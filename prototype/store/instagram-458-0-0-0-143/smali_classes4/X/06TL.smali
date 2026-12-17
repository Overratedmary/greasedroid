.class public final LX/06TL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public final A00:LX/0NaX;

.field public final A01:LX/0PSw;

.field public final A02:LX/09VG;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0NaY;


# direct methods
.method public constructor <init>(LX/0NaX;LX/0NaY;LX/0PSw;LX/09VG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/06TL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06TL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06TL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06TL;->A01:LX/0PSw;

    iput-object p8, p0, LX/06TL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06TL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06TL;->A02:LX/09VG;

    iput-object p1, p0, LX/06TL;->A00:LX/0NaX;

    iput-object p2, p0, LX/06TL;->A08:LX/0NaY;

    return-void
.end method


# virtual methods
.method public final bridge EtG()V
    .locals 0

    return-void
.end method

.method public final bridge EuX()V
    .locals 0

    return-void
.end method

.method public final EuY(Ljava/lang/String;ZZZZZ)Z
    .locals 15

    const/4 v0, 0x4

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    const/4 v1, 0x1

    if-eqz p6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/06TL;->A00:LX/0NaX;

    invoke-interface {v0, v1, v2}, LX/0NaX;->Hzl(ZZ)V

    iget-object v2, p0, LX/06TL;->A02:LX/09VG;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, LX/09VG;->EuY(Ljava/lang/String;ZZZZZ)Z

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/06TL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04VM;

    iget-object v0, p0, LX/06TL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v0, p0, LX/06TL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Yl;

    iget-object v0, p0, LX/06TL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v13, 0x0

    move-object v9, v2

    invoke-virtual/range {v9 .. v14}, LX/09VG;->A0A(LX/04VM;LX/03Yl;ZZZ)Z

    move-result v4

    iget-object v2, v2, LX/09VG;->A09:LX/0NAx;

    invoke-interface/range {v2 .. v8}, LX/0NAx;->EuY(Ljava/lang/String;ZZZZZ)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
