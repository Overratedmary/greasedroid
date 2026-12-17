.class public final LX/0skd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03eN;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03eN;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput-object p1, p0, LX/0skd;->A01:LX/03eN;

    iput-object p2, p0, LX/0skd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0skd;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0skd;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0skd;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0skd;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0skd;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0skd;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0skd;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0skd;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0skd;->A03:Ljava/lang/Object;

    iput p12, p0, LX/0skd;->A00:I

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

    iget-object v0, p0, LX/0skd;->A01:LX/03eN;

    iget-object v2, p0, LX/0skd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0skd;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0skd;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0skd;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0skd;->A07:Ljava/lang/Object;

    iget-object v7, p0, LX/0skd;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/0skd;->A09:Ljava/lang/Object;

    iget-object v9, p0, LX/0skd;->A0A:Ljava/lang/Object;

    iget-object v10, p0, LX/0skd;->A0B:Ljava/lang/Object;

    iget-object v11, p0, LX/0skd;->A03:Ljava/lang/Object;

    iget v13, p0, LX/0skd;->A00:I

    or-int/lit8 v12, v13, 0x1

    invoke-virtual/range {v0 .. v13}, LX/03eN;->A0B(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
