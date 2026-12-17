.class public final LX/0Ryp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/06Kg;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput-object p3, p0, LX/0Ryp;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Ryp;->A04:LX/06Kg;

    iput-object p2, p0, LX/0Ryp;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Ryp;->A06:Ljava/lang/String;

    iput p5, p0, LX/0Ryp;->A02:I

    iput p6, p0, LX/0Ryp;->A03:I

    iput p7, p0, LX/0Ryp;->A00:I

    iput p8, p0, LX/0Ryp;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0Ryp;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Ryp;->A04:LX/06Kg;

    iget-object v3, p0, LX/0Ryp;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Ryp;->A06:Ljava/lang/String;

    iget v6, p0, LX/0Ryp;->A02:I

    iget v7, p0, LX/0Ryp;->A03:I

    iget v0, p0, LX/0Ryp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0Ryp;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FiJ;->A03(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
