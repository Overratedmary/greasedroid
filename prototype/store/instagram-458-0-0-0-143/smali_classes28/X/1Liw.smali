.class public final LX/1Liw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/1Liw;->$t:I

    iput-boolean p7, p0, LX/1Liw;->A05:Z

    iput-object p1, p0, LX/1Liw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Liw;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Liw;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Liw;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Liw;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Liw;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Liw;->A01:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, 0x36d609cd

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Liw;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, -0x72db4b7c

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/1Liw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Liw;->A04:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, 0x6daec2a8

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    :cond_0
    iget-object v4, p0, LX/1Liw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0r1W;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1Liw;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0r1W;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v0, 0x12

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, -0x3d5e9d52

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    :cond_1
    const/16 v0, 0x16

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v3, v4, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0xa2bacb0

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Liw;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Liw;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Liw;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Liw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1Liw;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Liw;->A05:Z

    invoke-static {p1, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto :goto_0
.end method
