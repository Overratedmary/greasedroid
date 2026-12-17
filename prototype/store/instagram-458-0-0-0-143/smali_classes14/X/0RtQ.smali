.class public final LX/0RtQ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04nw;

.field public final A02:I

.field public final A03:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;I)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RtQ;->A01:LX/04nw;

    iput p4, p0, LX/0RtQ;->A02:I

    iput-object p2, p0, LX/0RtQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RtQ;->A03:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3df5b192

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x444

    invoke-static {v5, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3df5b193

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RtQ;->A01:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v1, v3, v6, v5}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v3}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v14

    iget v0, v6, LX/0RtQ;->A02:I

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1, v2}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v8

    const v0, 0x7f0400b0

    invoke-static {v3, v5, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v16

    const v0, 0x7f070027

    invoke-static {v5, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v15

    iget-object v9, v6, LX/0RtQ;->A03:LX/0C6e;

    const/4 v6, 0x0

    const/high16 v17, -0x1000000

    new-instance v5, LX/01Zb;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v18, v4

    invoke-direct/range {v5 .. v22}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    return-object v5

    :cond_0
    iget v2, v6, LX/0RtQ;->A02:I

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v5, LX/0RiL;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput v2, v5, LX/0RiL;->A00:I

    iput-object v0, v5, LX/0RiL;->A01:Landroid/graphics/drawable/Drawable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
