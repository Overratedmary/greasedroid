.class public final LX/06XV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WAt;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/03NF;->A03:LX/03NF;

    const/16 v0, 0x17

    new-instance v2, LX/0Rz4;

    invoke-direct {v2, v3, v0}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0Rz4;

    invoke-direct {v0, v3, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06XV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06XV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06XV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06XV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06XV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06XV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06XV;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/06XV;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/06XV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06XV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06XV;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/06XV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/06XV;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/06XV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06XV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Bq;

    iget-object v0, v3, LX/08Bq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Biv;

    const/16 v1, 0x3c

    new-instance v0, LX/0JAr;

    invoke-direct {v0, p0, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Biv;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v0, LX/0JAr;

    invoke-direct {v0, p0, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Biv;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/06XV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071x;

    iget-object v0, p0, LX/06XV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/06XV;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0}, LX/0WAt;->A00(LX/08Bq;LX/071x;Lkotlin/jvm/functions/Function1;)LX/0WAt;

    move-result-object v2

    iput-object v2, p0, LX/06XV;->A00:LX/0WAt;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v1}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0WAt;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/06XV;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06XV;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/06XV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/06XV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0xb

    new-instance v2, LX/08kC;

    invoke-direct {v2, v3, v0}, LX/08kC;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08kC;

    invoke-direct {v0, v4, v1}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v2, v0}, LX/06XV;->A00(LX/06XV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3}, LX/06XV;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/06XV;->A00:LX/0WAt;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0WAt;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0WAt;->A06:LX/0jfZ;

    iget-boolean v0, v0, LX/0jfZ;->A0A:Z

    if-nez v0, :cond_0

    const/16 v0, 0xb

    new-instance v2, LX/0C3t;

    invoke-direct {v2, v3, v0}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0WAt;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0WAt;->A0A:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
