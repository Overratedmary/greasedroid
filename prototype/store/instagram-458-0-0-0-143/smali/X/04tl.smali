.class public final LX/04tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrr;


# static fields
.field public static final A00:LX/04tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04tl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04tl;->A00:LX/04tl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Aau(LX/0Fjl;LX/03sA;LX/04ue;LX/0Ghm;LX/0Moe;LX/07aG;LX/0Feo;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/05zE;
    .locals 20

    .line 239021
    const/4 v0, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v10, p10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v11, p11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v8, p8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 239022
    const/16 v0, 0x3a

    new-instance v14, LX/07w0;

    invoke-direct {v14, v0}, LX/07w0;-><init>(I)V

    .line 239023
    new-instance v0, LX/05zE;

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    invoke-direct/range {v0 .. v19}, LX/05zE;-><init>(LX/0Fjl;LX/03sA;LX/04ue;LX/0Ghm;LX/0Moe;LX/07aG;LX/0Feo;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V

    .line 239024
    return-object v0
.end method
