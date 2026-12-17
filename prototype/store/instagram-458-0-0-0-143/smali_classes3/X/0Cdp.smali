.class public final LX/0Cdp;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/02Jb;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iC;LX/02Jb;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Cdp;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Cdp;->A01:LX/02Jb;

    iput-object p1, p0, LX/0Cdp;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01Sy;->A03(LX/0da7;)I

    move-result v13

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0Cdp;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v2, LX/0Cdp;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v0

    const v11, 0x7f0804aa

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    iget-object v3, v2, LX/0Cdp;->A01:LX/02Jb;

    sget-object v2, LX/0Kce;->A00:LX/0Kce;

    invoke-static {v8, v2, v3}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v10

    invoke-static {v12}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    new-instance v9, LX/00iP;

    invoke-direct {v9, v2, v3}, LX/00iP;-><init>(J)V

    const v2, 0x7f070020

    invoke-static {v12, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v10, v9, v8}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v15, LX/00iP;

    invoke-direct {v15, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v16, LX/03Jx;->A0H:LX/00gQ;

    new-instance v11, LX/03Jx;

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v14, v12

    move-object v15, v4

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6
.end method
