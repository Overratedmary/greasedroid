.class public final LX/0lrW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:LX/0rmK;

.field public final A05:LX/0rmK;

.field public final A06:LX/0rmK;

.field public final A07:LX/0lPl;

.field public final A08:LX/0jJz;

.field public final A09:LX/0o3T;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 1

    move-object/from16 v0, p20

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lrW;->A0J:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0lrW;->A0K:Ljava/lang/String;

    iput-object p1, p0, LX/0lrW;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0lrW;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0lrW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0lrW;->A04:LX/0rmK;

    iput-object p12, p0, LX/0lrW;->A0B:Ljava/lang/Integer;

    iput-object p13, p0, LX/0lrW;->A0F:Ljava/lang/Integer;

    iput-object p14, p0, LX/0lrW;->A0E:Ljava/lang/Integer;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0lrW;->A0P:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0lrW;->A0I:Ljava/lang/Integer;

    iput-object p8, p0, LX/0lrW;->A07:LX/0lPl;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0lrW;->A0Q:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0lrW;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0lrW;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0lrW;->A0H:Ljava/lang/Integer;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0lrW;->A0R:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0lrW;->A0C:Ljava/lang/Integer;

    iput-object p11, p0, LX/0lrW;->A0A:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0lrW;->A01:LX/0C6e;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0lrW;->A0O:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0lrW;->A0N:Z

    iput-object p6, p0, LX/0lrW;->A05:LX/0rmK;

    iput-object p7, p0, LX/0lrW;->A06:LX/0rmK;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0lrW;->A0M:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0lrW;->A0L:Ljava/lang/String;

    iput-object p10, p0, LX/0lrW;->A09:LX/0o3T;

    iput-object p9, p0, LX/0lrW;->A08:LX/0jJz;

    return-void
.end method

.method public static A00(LX/0rmK;Ljava/lang/String;)LX/0lrW;
    .locals 28

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v27, 0x1

    new-instance v0, LX/0lrW;

    move-object/from16 v5, p0

    move-object/from16 v20, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 p0, v23

    invoke-direct/range {v0 .. v28}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method
