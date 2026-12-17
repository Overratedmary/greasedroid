.class public final LX/0BPn;
.super LX/0Oft;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08GO;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/07PW;LX/08GO;LX/0C3R;LX/01s8;LX/071l;LX/071j;)V
    .locals 13

    const/4 v0, 0x0

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v12, p13

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v10, p11

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v8, p8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v11, p12

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v1, p10

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v12}, LX/0Oft;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/07PW;LX/08GO;LX/01s8;LX/071l;LX/071j;)V

    iput-object v5, p0, LX/0BPn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, p0, LX/0BPn;->A03:LX/08GO;

    iput-object p2, p0, LX/0BPn;->A00:LX/07An;

    iput-object v4, p0, LX/0BPn;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method
