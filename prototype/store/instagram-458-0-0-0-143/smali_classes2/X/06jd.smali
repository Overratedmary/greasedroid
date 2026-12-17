.class public final LX/06jd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaE;


# static fields
.field public static final A00:LX/06jd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06jd;

    invoke-direct {v0}, LX/06jd;-><init>()V

    sput-object v0, LX/06jd;->A00:LX/06jd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adh(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/util/List;
    .locals 6

    move-object v4, p4

    check-cast v4, LX/07pk;

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00EN;->A00:LX/00EN;

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/00EN;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07pk;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
