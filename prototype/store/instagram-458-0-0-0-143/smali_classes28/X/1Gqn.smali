.class public final LX/1Gqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/067b;LX/1Bcl;LX/0yei;IIIIZZZ)V
    .locals 0

    iput p7, p0, LX/1Gqn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Gqn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Gqn;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Gqn;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Gqn;->A06:Z

    iput-boolean p9, p0, LX/1Gqn;->A07:Z

    iput p4, p0, LX/1Gqn;->A00:I

    iput-boolean p10, p0, LX/1Gqn;->A08:Z

    iput p5, p0, LX/1Gqn;->A01:I

    iput p6, p0, LX/1Gqn;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v3, p0, LX/1Gqn;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Bcl;

    iget-object v4, p0, LX/1Gqn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0yei;

    iget-object v2, p0, LX/1Gqn;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Gqn;->A06:Z

    iget-boolean v9, p0, LX/1Gqn;->A07:Z

    iget v5, p0, LX/1Gqn;->A00:I

    iget-boolean v10, p0, LX/1Gqn;->A08:Z

    iget v0, p0, LX/1Gqn;->A01:I

    iget v7, p0, LX/1Gqn;->A02:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/104z;->A02(LX/1aPl;LX/067b;LX/1Bcl;LX/0yei;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
