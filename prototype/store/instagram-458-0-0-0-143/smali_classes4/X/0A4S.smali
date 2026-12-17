.class public final LX/0A4S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Wt;


# direct methods
.method public constructor <init>(LX/06Wt;)V
    .locals 0

    iput-object p1, p0, LX/0A4S;->A00:LX/06Wt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0A4S;->A00:LX/06Wt;

    iget-boolean v0, v2, LX/06Wt;->A0X:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/06Wt;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/06Wt;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/06Wt;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v1

    iget-object v0, v2, LX/06Wt;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0IGN;->A0F(Ljava/lang/String;)LX/0Pt8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/02qo;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/06Wt;->A05(LX/02qo;LX/06Wt;)V

    invoke-static {v1}, LX/06Wt;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v2, LX/06Wt;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
