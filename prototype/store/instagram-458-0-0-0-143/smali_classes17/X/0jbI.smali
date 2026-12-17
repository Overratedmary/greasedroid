.class public final LX/0jbI;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0vrb;

.field public final synthetic A03:LX/0ZM1;

.field public final synthetic A04:LX/0YL2;

.field public final synthetic A05:LX/0bh0;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vrb;LX/0ZM1;LX/0YL2;LX/0bh0;LX/067b;Ljava/lang/String;FI)V
    .locals 1

    iput-object p2, p0, LX/0jbI;->A03:LX/0ZM1;

    iput-object p3, p0, LX/0jbI;->A04:LX/0YL2;

    iput-object p4, p0, LX/0jbI;->A05:LX/0bh0;

    iput-object p6, p0, LX/0jbI;->A07:Ljava/lang/String;

    iput p7, p0, LX/0jbI;->A00:F

    iput-object p5, p0, LX/0jbI;->A06:LX/067b;

    iput-object p1, p0, LX/0jbI;->A02:LX/0vrb;

    iput p8, p0, LX/0jbI;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v2, p0, LX/0jbI;->A03:LX/0ZM1;

    iget-object v3, p0, LX/0jbI;->A04:LX/0YL2;

    iget-object v4, p0, LX/0jbI;->A05:LX/0bh0;

    iget-object v7, p0, LX/0jbI;->A07:Ljava/lang/String;

    iget v8, p0, LX/0jbI;->A00:F

    iget-object v6, p0, LX/0jbI;->A06:LX/067b;

    iget-object v1, p0, LX/0jbI;->A02:LX/0vrb;

    iget v0, p0, LX/0jbI;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0YS1;->A00(LX/0vrb;LX/0ZM1;LX/0YL2;LX/0bh0;LX/1aPl;LX/067b;Ljava/lang/String;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
