.class public final LX/0Rod;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:I


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb3

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0Rod;->A03:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v15

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Rod;->A00:LX/00iC;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget v0, LX/0Rod;->A03:I

    invoke-static {v4, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v2, LX/0Rod;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0KFw;->A0E:LX/0KFw;

    sget-object v6, LX/0KFx;->A07:LX/0KFx;

    sget-object v8, LX/0KFy;->A02:LX/0KFy;

    const v1, 0x7f13937c

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x15

    new-instance v3, LX/0XyM;

    invoke-direct {v3, v2, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0Suj;

    invoke-direct/range {v2 .. v10}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10
.end method
