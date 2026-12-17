.class public final LX/0PQs;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/06Kc;

.field public final synthetic A04:LX/0qPH;

.field public final synthetic A05:Lcom/facebook/common/callercontext/ContextChain;

.field public final synthetic A06:LX/059k;

.field public final synthetic A07:LX/04ws;

.field public final synthetic A08:LX/0pSi;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p1, p0, LX/0PQs;->A02:LX/067b;

    iput-object p7, p0, LX/0PQs;->A08:LX/0pSi;

    iput-object p6, p0, LX/0PQs;->A07:LX/04ws;

    iput-object p8, p0, LX/0PQs;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0PQs;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0PQs;->A05:Lcom/facebook/common/callercontext/ContextChain;

    iput-object p5, p0, LX/0PQs;->A06:LX/059k;

    iput-object p3, p0, LX/0PQs;->A04:LX/0qPH;

    iput-object p2, p0, LX/0PQs;->A03:LX/06Kc;

    iput-boolean p12, p0, LX/0PQs;->A0B:Z

    iput p10, p0, LX/0PQs;->A00:I

    iput p11, p0, LX/0PQs;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0PQs;->A02:LX/067b;

    iget-object v8, p0, LX/0PQs;->A08:LX/0pSi;

    iget-object v7, p0, LX/0PQs;->A07:LX/04ws;

    iget-object v9, p0, LX/0PQs;->A09:Ljava/lang/Object;

    iget-object v10, p0, LX/0PQs;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0PQs;->A05:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v6, p0, LX/0PQs;->A06:LX/059k;

    iget-object v4, p0, LX/0PQs;->A04:LX/0qPH;

    iget-object v3, p0, LX/0PQs;->A03:LX/06Kc;

    iget-boolean v13, p0, LX/0PQs;->A0B:Z

    iget v0, p0, LX/0PQs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0PQs;->A01:I

    invoke-static/range {v1 .. v13}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
