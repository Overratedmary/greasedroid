.class public final LX/0Ces;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0APS;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/09QR;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/06oj;

.field public final synthetic A07:LX/0Mar;

.field public final synthetic A08:LX/0SAG;

.field public final synthetic A09:LX/1ALk;

.field public final synthetic A0A:LX/0Smm;

.field public final synthetic A0B:LX/1AMP;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00iI;LX/0APS;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0SAG;LX/1ALk;LX/0Smm;LX/1AMP;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0Ces;->A00:LX/00r0;

    iput-object p6, p0, LX/0Ces;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Ces;->A07:LX/0Mar;

    iput-object p3, p0, LX/0Ces;->A02:LX/0APS;

    iput-object p4, p0, LX/0Ces;->A03:LX/04Ic;

    iput-object p5, p0, LX/0Ces;->A04:LX/09QR;

    iput-boolean p13, p0, LX/0Ces;->A0C:Z

    iput-object p7, p0, LX/0Ces;->A06:LX/06oj;

    iput-boolean p14, p0, LX/0Ces;->A0D:Z

    iput-object p2, p0, LX/0Ces;->A01:LX/00iI;

    iput-object p9, p0, LX/0Ces;->A08:LX/0SAG;

    iput-object p10, p0, LX/0Ces;->A09:LX/1ALk;

    iput-object p11, p0, LX/0Ces;->A0A:LX/0Smm;

    iput-object p12, p0, LX/0Ces;->A0B:LX/1AMP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Ces;->A00:LX/00r0;

    iget-object v12, v5, LX/0Ces;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0Ces;->A07:LX/0Mar;

    iget-object v0, v5, LX/0Ces;->A02:LX/0APS;

    iget-object v4, v0, LX/0APS;->A02:Ljava/util/List;

    iget-object v9, v5, LX/0Ces;->A03:LX/04Ic;

    iget-object v10, v5, LX/0Ces;->A04:LX/09QR;

    iget-boolean v3, v5, LX/0Ces;->A0C:Z

    iget-object v0, v5, LX/0Ces;->A06:LX/06oj;

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x782987a1

    invoke-virtual {v0, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0MbZ;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v2, v5, LX/0Ces;->A0D:Z

    iget-object v0, v5, LX/0Ces;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v13, v5, LX/0Ces;->A08:LX/0SAG;

    iget-object v15, v5, LX/0Ces;->A09:LX/1ALk;

    iget-object v1, v5, LX/0Ces;->A0A:LX/0Smm;

    iget-object v0, v5, LX/0Ces;->A0B:LX/1AMP;

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v21}, LX/0Cet;->A00(LX/0E9r;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SAG;LX/0MbZ;LX/1ALk;LX/0Smm;LX/1AMP;Ljava/util/List;ZZZ)LX/0Cet;

    move-result-object v0

    return-object v0
.end method
