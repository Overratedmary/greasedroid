.class public final LX/0lbL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GWz;

.field public final A01:LX/0HUj;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0Grc;LX/0GWz;LX/0HUj;LX/0Ar7;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lbL;->A00:LX/0GWz;

    iput-object p4, p0, LX/0lbL;->A01:LX/0HUj;

    iput-object p6, p0, LX/0lbL;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0lbL;->A05:Z

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0lbL;->A02:Ljava/lang/ref/WeakReference;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x2

    new-instance v0, LX/0TSC;

    invoke-direct {v0, v1, p2, p0, p5}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lbL;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;
    .locals 6

    iget-object v0, p0, LX/0lbL;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_0

    const/16 v0, 0xf4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->values()[Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v4, v3, v1

    invoke-static {v4, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :cond_1
    return-object v4
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0lbL;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x38

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lbL;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v1

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
