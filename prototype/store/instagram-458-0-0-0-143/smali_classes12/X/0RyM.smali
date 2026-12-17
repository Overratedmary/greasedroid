.class public final LX/0RyM;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/00IE;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00IE;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    iput-object p2, p0, LX/0RyM;->A05:Ljava/lang/String;

    iput-wide p5, p0, LX/0RyM;->A02:J

    iput-wide p7, p0, LX/0RyM;->A01:J

    iput-object p3, p0, LX/0RyM;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0RyM;->A03:LX/00IE;

    iput p4, p0, LX/0RyM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0RyM;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0RyM;->A02:J

    iget-wide v8, p0, LX/0RyM;->A01:J

    iget-object v4, p0, LX/0RyM;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0RyM;->A03:LX/00IE;

    iget v0, p0, LX/0RyM;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/109p;->A03(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;IJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
