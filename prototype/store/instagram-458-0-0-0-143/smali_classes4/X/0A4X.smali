.class public final LX/0A4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02qo;

.field public final synthetic A01:LX/02rN;

.field public final synthetic A02:LX/06Wt;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:LX/03cA;


# direct methods
.method public constructor <init>(LX/02qo;LX/02rN;LX/06Wt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03cA;)V
    .locals 0

    iput-object p3, p0, LX/0A4X;->A02:LX/06Wt;

    iput-object p6, p0, LX/0A4X;->A05:LX/03cA;

    iput-object p1, p0, LX/0A4X;->A00:LX/02qo;

    iput-object p2, p0, LX/0A4X;->A01:LX/02rN;

    iput-object p5, p0, LX/0A4X;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0A4X;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/0A4X;->A02:LX/06Wt;

    iget v13, v9, LX/06Wt;->A0W:I

    iget-object v0, v9, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0A4X;->A05:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v1, LX/03cA;->A00:I

    :goto_0
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    iget-object v3, p0, LX/0A4X;->A00:LX/02qo;

    iget-object v4, p0, LX/0A4X;->A01:LX/02rN;

    iget-object v7, v9, LX/06Wt;->A0I:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string/jumbo v7, "unknown"

    :cond_0
    iget-object v12, p0, LX/0A4X;->A05:LX/03cA;

    iget-object v11, p0, LX/0A4X;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v10, p0, LX/0A4X;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0C2b;

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, LX/0C2b;-><init>(LX/06Wt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03cA;II)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v7}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
