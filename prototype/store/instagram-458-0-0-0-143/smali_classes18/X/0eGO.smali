.class public final LX/0eGO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0gr1;

.field public final synthetic A01:LX/1aOl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0eGO;->A00:LX/0gr1;

    iput-object p3, p0, LX/0eGO;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0eGO;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0eGO;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0eGO;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0eGO;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0eGO;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0eGO;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0eGO;->A01:LX/1aOl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/0bvV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bvV;->A00:LX/0PoY;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0eGO;->A00:LX/0gr1;

    iget-object v6, v1, LX/0eGO;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0eGO;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v9, v0, LX/0PoY;->A11:Ljava/lang/String;

    iget-object v10, v1, LX/0eGO;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0eGO;->A07:Ljava/lang/String;

    if-nez v11, :cond_0

    move-object v11, v6

    :cond_0
    iget-object v12, v1, LX/0eGO;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0eGO;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/0eGO;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0eGO;->A01:LX/1aOl;

    check-cast v1, LX/073I;

    iget-object v0, v1, LX/073I;->A00:LX/061D;

    iget v15, v0, LX/061D;->A00:I

    iget-object v1, v1, LX/073I;->A04:LX/02bQ;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v3 .. v15}, LX/0gr1;->G5X(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
