.class public final LX/0Adw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Adw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Adw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Adw;->A00:LX/0Adw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)J
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    if-eqz v0, :cond_0

    const-wide v0, 0x840ea900010384L

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide v0, 0x840ea900020385L

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x3

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p2

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ea900005236L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, p3

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0KCY;->A00:LX/0KCY;

    move-object v7, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, LX/0KCY;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3, v10, v11}, LX/0KCY;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v4, LX/0FdX;->A20:Z

    if-nez v0, :cond_1

    return v5

    :cond_1
    return v3
.end method
