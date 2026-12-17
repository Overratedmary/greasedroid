.class public final LX/00W4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;
.implements LX/0Mav;


# instance fields
.field public final A00:J

.field public final A01:LX/0Lve;

.field public final A02:LX/06sY;

.field public final A03:LX/00W3;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lve;LX/06sY;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00W4;->A02:LX/06sY;

    iput-object p1, p0, LX/00W4;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00W4;->A01:LX/0Lve;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84065a00000159L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LX/00W4;->A00:J

    new-instance v0, LX/00W3;

    invoke-direct {v0}, LX/00W3;-><init>()V

    iput-object v0, p0, LX/00W4;->A03:LX/00W3;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 16

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v7, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v0, -0x2e8ea88a

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8, v7}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v1, p0

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v11, v1, LX/00W4;->A03:LX/00W3;

    iget-object v15, v1, LX/00W4;->A02:LX/06sY;

    const v0, 0x77af59c5

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v1, LX/00W4;->A01:LX/0Lve;

    sget-object v9, LX/06IN;->A03:LX/06IN;

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v9 .. v15}, LX/00W3;->A00(LX/06IN;LX/08lS;LX/00W3;LX/02rE;LX/0Lzm;LX/0Lve;LX/06sY;)V

    invoke-virtual {v11, v7, v8, v15}, LX/00W3;->A01(LX/02rE;LX/0Lzm;LX/06sY;)V

    const v0, -0x746ec2c0

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03Ao;->A01(LX/0Lzm;)J

    move-result-wide v5

    iget-wide v0, v1, LX/00W4;->A00:J

    cmp-long v3, v5, v0

    if-ltz v3, :cond_2

    iget-object v3, v7, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    const v0, 0x27411866

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BhM;

    invoke-direct {v0, v1}, LX/0BhM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06Ho;->A00(LX/0BhM;)LX/06Ho;

    move-result-object v0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v14, v9, v0, v1}, LX/0Lve;->Hft(LX/06IN;LX/06Ho;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, LX/00I0;->A0E:I

    move-object v4, v14

    move-object v5, v9

    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    move v9, v0

    invoke-interface/range {v4 .. v9}, LX/0Lve;->F32(LX/06IN;LX/06oj;LX/00I0;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    iget-object v2, v1, LX/00W4;->A03:LX/00W3;

    const-wide/16 v4, -0x1

    iput-wide v4, v2, LX/00W3;->A02:J

    iput-wide v4, v2, LX/00W3;->A01:J

    const/4 v0, -0x1

    iput v0, v2, LX/00W3;->A00:I

    iget-object v1, v1, LX/00W4;->A02:LX/06sY;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03Ao;->A05(LX/0Lzm;)V

    invoke-virtual {v0}, LX/03Ao;->A03()V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v1, LX/00W4;->A03:LX/00W3;

    iget-object v10, v1, LX/00W4;->A02:LX/06sY;

    const v0, 0x77af59c5

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v1, LX/00W4;->A01:LX/0Lve;

    sget-object v4, LX/06IN;->A03:LX/06IN;

    invoke-static/range {v4 .. v10}, LX/00W3;->A00(LX/06IN;LX/08lS;LX/00W3;LX/02rE;LX/0Lzm;LX/0Lve;LX/06sY;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    return-void
.end method

.method public final EN4(LX/06Hb;)Z
    .locals 4

    iget-object v3, p0, LX/00W4;->A01:LX/0Lve;

    const v1, 0x2a9f4934

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x74f9906

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhM;

    invoke-direct {v0, v1}, LX/0BhM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06Ho;->A00(LX/0BhM;)LX/06Ho;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/06IN;->A03:LX/06IN;

    invoke-interface {v3, v0, v2, v1}, LX/0Lve;->Hft(LX/06IN;LX/06Ho;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method
