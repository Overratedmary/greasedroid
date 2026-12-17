.class public final LX/1Mpl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0glV;

.field public final synthetic A07:LX/00IE;

.field public final synthetic A08:LX/04nX;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 1

    iput-object p3, p0, LX/1Mpl;->A07:LX/00IE;

    iput-object p1, p0, LX/1Mpl;->A05:LX/067b;

    iput-object p4, p0, LX/1Mpl;->A08:LX/04nX;

    iput-object p6, p0, LX/1Mpl;->A0A:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/1Mpl;->A04:I

    iput-boolean p12, p0, LX/1Mpl;->A0B:Z

    iput p8, p0, LX/1Mpl;->A02:I

    iput p9, p0, LX/1Mpl;->A03:I

    iput-object p5, p0, LX/1Mpl;->A09:Ljava/util/Map;

    iput-object p2, p0, LX/1Mpl;->A06:LX/0glV;

    iput p10, p0, LX/1Mpl;->A00:I

    iput p11, p0, LX/1Mpl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mpl;->A07:LX/00IE;

    iget-object v2, p0, LX/1Mpl;->A05:LX/067b;

    iget-object v5, p0, LX/1Mpl;->A08:LX/04nX;

    iget-object v7, p0, LX/1Mpl;->A0A:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/1Mpl;->A04:I

    iget-boolean v13, p0, LX/1Mpl;->A0B:Z

    iget v9, p0, LX/1Mpl;->A02:I

    iget v10, p0, LX/1Mpl;->A03:I

    iget-object v6, p0, LX/1Mpl;->A09:Ljava/util/Map;

    iget-object v3, p0, LX/1Mpl;->A06:LX/0glV;

    iget v0, p0, LX/1Mpl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mpl;->A01:I

    invoke-static/range {v1 .. v13}, LX/04tV;->A05(LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
