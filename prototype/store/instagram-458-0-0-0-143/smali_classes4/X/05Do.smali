.class public final LX/05Do;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/05Ds;

.field public final A04:LX/05Dt;

.field public final A05:LX/0Nbd;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0NAa;LX/0Mar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const/4 v0, 0x3

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p4

    iput-object v5, p0, LX/05Do;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    iput-object p1, p0, LX/05Do;->A00:LX/07An;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/05Do;->A02:LX/0Mar;

    move-object/from16 v9, p7

    iput-object v9, p0, LX/05Do;->A06:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/05Do;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/05Do;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/05Do;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p11

    iput-object v1, p0, LX/05Do;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p12

    iput-object v1, p0, LX/05Do;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/09Vf;

    invoke-direct {v10, p0, v0}, LX/09Vf;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/05Dp;

    invoke-direct {v8, p0}, LX/05Dp;-><init>(LX/05Do;)V

    new-instance v1, LX/05Dr;

    move-object v4, p3

    move/from16 v11, p13

    invoke-direct/range {v1 .. v11}, LX/05Dr;-><init>(LX/07An;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0NAa;LX/0Mar;LX/05Dp;Ljava/lang/String;LX/0S7D;I)V

    iput-object v1, p0, LX/05Do;->A05:LX/0Nbd;

    new-instance v0, LX/05Ds;

    invoke-direct {v0, p0}, LX/05Ds;-><init>(LX/05Do;)V

    iput-object v0, p0, LX/05Do;->A03:LX/05Ds;

    new-instance v0, LX/05Dt;

    invoke-direct {v0, p0}, LX/05Dt;-><init>(LX/05Do;)V

    iput-object v0, p0, LX/05Do;->A04:LX/05Dt;

    return-void
.end method
