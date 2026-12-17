.class public abstract LX/0CJy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qEE;

.field public static final A01:LX/0CJz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0CJz;

    invoke-direct {v0, v1}, LX/0CJz;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0CJy;->A01:LX/0CJz;

    new-instance v0, LX/0CK0;

    invoke-direct {v0}, LX/0CK0;-><init>()V

    sput-object v0, LX/0CJy;->A00:LX/0qEE;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aGw;
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p2

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3c1bc244

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_3

    const v0, 0x3e01ba9d

    if-eq v1, v0, :cond_2

    const v0, 0x5ca62e52

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "live_with_guest"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100ca000d024bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v4, v3}, LX/02pX;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0CK1;->A00(Landroid/content/Context;)LX/0CKy;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14, v0}, LX/0KYp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0KYr;

    move-result-object v2

    sget-object v1, LX/0CJy;->A01:LX/0CJz;

    new-instance v0, LX/0Cce;

    invoke-direct {v0, v2, v1}, LX/0Cce;-><init>(LX/0V4v;LX/0CJz;)V

    new-instance v6, LX/0PBf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0PBf;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0PBf;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0PBf;->A01:LX/0V4v;

    iput-object v0, v6, LX/0PBf;->A03:LX/0QNy;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0CP0;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0CKy;Z)LX/0CVN;

    move-result-object v1

    iput-object v1, v6, LX/0PBf;->A04:LX/0QPk;

    iput v3, v6, LX/0PBf;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lJ7;->A02:LX/0lJ7;

    if-eqz v0, :cond_1

    sget-object v0, LX/0CJy;->A00:LX/0qEE;

    invoke-interface {v1, v0}, LX/0QPk;->ABa(LX/0qEE;)V

    :cond_1
    return-object v6

    :cond_2
    const-string/jumbo v0, "live_with_join_flow"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100ca000c024aL

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "live_base"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100ca00090248L

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    const/16 v0, 0x19

    new-instance v15, LX/0HFq;

    invoke-direct {v15, v0}, LX/0HFq;-><init>(I)V

    const/16 p0, 0x3

    const/4 v0, 0x0

    new-instance v7, Landroid/view/TextureView;

    invoke-direct {v7, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0CK1;->A00(Landroid/content/Context;)LX/0CKy;

    move-result-object v8

    new-instance v12, LX/0CL0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0CL0;->A01:Landroid/view/TextureView;

    invoke-virtual {v7, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v6, LX/0CKz;

    move-object v10, v9

    move-object v11, v9

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v6 .. v18}, LX/0CKz;-><init>(Landroid/view/View;LX/0CKy;LX/0MMT;LX/0qLf;LX/0Pq9;LX/0CL0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CKz;
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1113

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CK1;->A00(Landroid/content/Context;)LX/0CKy;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v8, LX/0HFq;

    invoke-direct {v8, v0}, LX/0HFq;-><init>(I)V

    new-instance v0, LX/0CKz;

    move-object v7, p2

    move-object v4, v3

    move-object v5, v3

    move p0, v9

    invoke-direct/range {v0 .. v11}, LX/0CKz;-><init>(Landroid/view/View;LX/0CKy;LX/0MMT;LX/0qLf;LX/0Pq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A02(Landroid/view/ViewStub;LX/0MMT;LX/0qLf;LX/0Pq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0CKz;
    .locals 12

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move/from16 v9, p7

    move/from16 v10, p8

    if-ne v9, v2, :cond_0

    invoke-static {v10}, LX/0CI0;->A03(Z)Z

    move-result v1

    const v0, 0x7f0e1112

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f0e1113

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IHx;->A00(Landroid/view/View;)V

    move-object/from16 v6, p4

    if-ne v9, v2, :cond_2

    invoke-static {v6}, LX/03fL;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CK1;->A00(Landroid/content/Context;)LX/0CKy;

    move-result-object v2

    new-instance v0, LX/0CKz;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v11}, LX/0CKz;-><init>(Landroid/view/View;LX/0CKy;LX/0MMT;LX/0qLf;LX/0Pq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :cond_0
    move-object v1, p0

    move-object p0, v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const-string v0, "\nLevel ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n--------------------------------\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    const/4 v0, 0x5

    if-ne v4, v0, :cond_0

    const-string v0, "\n Warning: Reached maximum stack levels!"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0f0B;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0CK1;->A00(Landroid/content/Context;)LX/0CKy;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0CP0;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0CKy;Z)LX/0CVN;

    move-result-object v0

    iget-object v0, v0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->CiD(LX/0f0B;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0CJy;->A03(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
