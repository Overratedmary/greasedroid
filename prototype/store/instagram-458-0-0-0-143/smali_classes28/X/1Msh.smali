.class public final LX/1Msh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/05Mn;LX/1Fim;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p11, p0, LX/1Msh;->$t:I

    iput-object p3, p0, LX/1Msh;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Msh;->A05:Ljava/lang/Object;

    iput p8, p0, LX/1Msh;->A00:I

    iput p9, p0, LX/1Msh;->A02:I

    iput-object p4, p0, LX/1Msh;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Msh;->A0A:Z

    iput-object p5, p0, LX/1Msh;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/1Msh;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Msh;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/1Msh;->A04:Ljava/lang/Object;

    iput p10, p0, LX/1Msh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Msh;->A06:Ljava/lang/Object;

    check-cast v4, LX/1Fim;

    iget-object v3, p0, LX/1Msh;->A05:Ljava/lang/Object;

    check-cast v3, LX/05Mn;

    iget v9, p0, LX/1Msh;->A00:I

    iget v10, p0, LX/1Msh;->A02:I

    iget-object v5, p0, LX/1Msh;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/1Msh;->A0A:Z

    iget-object v6, p0, LX/1Msh;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/1Msh;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Msh;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/1Msh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Msh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    invoke-static/range {v1 .. v12}, LX/0tgm;->A00(LX/1aPl;LX/067b;LX/05Mn;LX/1Fim;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
