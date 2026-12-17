.class public final LX/06xM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02Xz;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 10

    move-object v5, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/06xM;->A05:LX/0VUU;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06xM;->A01:LX/0VUU;

    const/16 v0, 0x40

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xM;->A04:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/08gR;

    move-object v9, p3

    move-object/from16 v3, p6

    invoke-direct {v1, v0, v3, p1, p3}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xM;->A02:LX/0VUU;

    const/4 v4, 0x3

    new-instance v3, LX/08BG;

    move-object v8, p2

    move-object v7, p4

    move-object/from16 v6, p7

    invoke-direct/range {v3 .. v9}, LX/08BG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xM;->A03:LX/0VUU;

    return-void
.end method
