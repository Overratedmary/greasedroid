.class public final LX/1Meu;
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

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Meu;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Meu;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Meu;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Meu;->A06:Z

    iput-boolean p8, p0, LX/1Meu;->A08:Z

    iput-boolean p9, p0, LX/1Meu;->A07:Z

    iput-object p1, p0, LX/1Meu;->A02:LX/067b;

    iput p5, p0, LX/1Meu;->A00:I

    iput p6, p0, LX/1Meu;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/1aPl;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Meu;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Meu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Meu;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Meu;->A06:Z

    iget-boolean v9, p0, LX/1Meu;->A08:Z

    iget-boolean v10, p0, LX/1Meu;->A07:Z

    iget-object v2, p0, LX/1Meu;->A02:LX/067b;

    iget v0, p0, LX/1Meu;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v6

    iget v7, p0, LX/1Meu;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zlA;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
