.class public final LX/0jla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0jla;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jla;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jla;->A00:LX/0jla;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0FI0;->A05:LX/0QJh;

    iget-object v7, v0, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0FI0;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.LinkStickerClientModel"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/07Z3;

    invoke-static {v3, v5, v7, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/07Z3;->A01:Ljava/lang/String;

    const-string v0, "refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gec;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v4, LX/03W8;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v16, v3

    invoke-direct/range {v4 .. v23}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/0gec;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    new-instance v10, LX/0KIw;

    move-object v11, v5

    move-object v12, v7

    move-object v14, v2

    move v15, v3

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v9, v10, LX/0KIw;->A03:LX/0LgC;

    invoke-static {v10, v9}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v10

    :cond_2
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0298a

    const-string v0, "link_sticker_invalid_container_width"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    const-string v1, "null"

    if-eqz v3, :cond_3

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "containerWidth"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "Link Sticker: Invalid container width: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    move-object v2, v1

    goto :goto_2
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
