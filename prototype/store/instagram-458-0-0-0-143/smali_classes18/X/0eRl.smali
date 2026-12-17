.class public final LX/0eRl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(JIZ)V
    .locals 1

    iput-boolean p4, p0, LX/0eRl;->A02:Z

    iput-wide p1, p0, LX/0eRl;->A01:J

    iput p3, p0, LX/0eRl;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, p0, LX/0eRl;->A02:Z

    iget-wide v1, p0, LX/0eRl;->A01:J

    iget v0, p0, LX/0eRl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0d3I;->A02(LX/1aPl;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
