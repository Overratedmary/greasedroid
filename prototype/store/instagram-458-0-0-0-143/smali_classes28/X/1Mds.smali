.class public final LX/1Mds;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/1Mds;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Mds;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Mds;->A02:LX/067b;

    iput-object p4, p0, LX/1Mds;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Mds;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/1Mds;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/1Mds;->A08:Ljava/lang/String;

    iput p8, p0, LX/1Mds;->A00:I

    iput p9, p0, LX/1Mds;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mds;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Mds;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Mds;->A02:LX/067b;

    iget-object v5, p0, LX/1Mds;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Mds;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mds;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/1Mds;->A08:Ljava/lang/String;

    iget v0, p0, LX/1Mds;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mds;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wka;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
