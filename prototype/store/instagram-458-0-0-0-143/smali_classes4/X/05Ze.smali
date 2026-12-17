.class public final LX/05Ze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ze;->A00:Landroid/content/Context;

    const v1, 0x7f081494

    sget-object v3, LX/017K;->A03:LX/017K;

    const/4 v2, 0x1

    new-instance v0, LX/09h8;

    invoke-direct {v0, p0, v1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Ze;->A08:LX/0VUU;

    const v1, 0x7f08148c

    new-instance v0, LX/09h8;

    invoke-direct {v0, p0, v1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Ze;->A03:LX/0VUU;

    const v1, 0x7f081490

    new-instance v0, LX/09h8;

    invoke-direct {v0, p0, v1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Ze;->A07:LX/0VUU;

    const v1, 0x7f081499

    new-instance v0, LX/09h8;

    invoke-direct {v0, p0, v1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Ze;->A05:LX/0VUU;

    const v1, 0x7f080d96

    new-instance v0, LX/09h8;

    invoke-direct {v0, p0, v1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Ze;->A01:LX/0VUU;

    const v1, 0x7f080d99

    new-instance v0, LX/09h8;

    invoke-direct {v0, p0, v1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Ze;->A02:LX/0VUU;

    const v1, 0x7f080d9b

    new-instance v0, LX/09h8;

    invoke-direct {v0, p0, v1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Ze;->A06:LX/0VUU;

    const v1, 0x7f080d9f

    new-instance v0, LX/09h8;

    invoke-direct {v0, p0, v1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Ze;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(ZZZZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/05Ze;->A04:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/05Ze;->A01:LX/0VUU;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/05Ze;->A06:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05Ze;->A02:LX/0VUU;

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    iget-object v0, p0, LX/05Ze;->A05:LX/0VUU;

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, p0, LX/05Ze;->A08:LX/0VUU;

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/05Ze;->A07:LX/0VUU;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/05Ze;->A03:LX/0VUU;

    goto :goto_0
.end method
