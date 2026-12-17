.class public final LX/1Mua;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/0XLv;

.field public final synthetic A05:LX/0jbH;

.field public final synthetic A06:LX/0osx;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/02bQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XLv;LX/0jbH;LX/0osx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJ)V
    .locals 1

    iput-object p4, p0, LX/1Mua;->A06:LX/0osx;

    iput-object p6, p0, LX/1Mua;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/1Mua;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p10, p0, LX/1Mua;->A0C:LX/02bQ;

    iput-object p7, p0, LX/1Mua;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/1Mua;->A07:Ljava/lang/Integer;

    iput-object p8, p0, LX/1Mua;->A09:Ljava/lang/String;

    iput-wide p13, p0, LX/1Mua;->A02:J

    iput-object p3, p0, LX/1Mua;->A05:LX/0jbH;

    iput-object p2, p0, LX/1Mua;->A04:LX/0XLv;

    iput-object p9, p0, LX/1Mua;->A0B:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/1Mua;->A00:I

    iput p12, p0, LX/1Mua;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v6, v1, LX/1Mua;->A06:LX/0osx;

    iget-object v8, v1, LX/1Mua;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/1Mua;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v1, LX/1Mua;->A0C:LX/02bQ;

    iget-object v9, v1, LX/1Mua;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/1Mua;->A07:Ljava/lang/Integer;

    iget-object v10, v1, LX/1Mua;->A09:Ljava/lang/String;

    iget-wide v15, v1, LX/1Mua;->A02:J

    iget-object v5, v1, LX/1Mua;->A05:LX/0jbH;

    iget-object v4, v1, LX/1Mua;->A04:LX/0XLv;

    iget-object v11, v1, LX/1Mua;->A0B:Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/1Mua;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v0, v1, LX/1Mua;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    invoke-static/range {v2 .. v16}, LX/0zaA;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0XLv;LX/0jbH;LX/0osx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
