.class public final LX/0XPN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XPN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XPN;->A00:LX/0XPN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;ZZZ)LX/00iC;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070004

    if-eqz p3, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz p4, :cond_4

    const v0, 0x7f07002e

    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07002e

    if-eqz p2, :cond_2

    const v0, 0x7f07000a

    :cond_2
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    filled-new-array {v6, v1, v2, v0}, [I

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :cond_3
    aget v0, v3, v1

    invoke-static {v0}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00iP;

    invoke-static {v5}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00iP;

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iP;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    invoke-static {v4, v3, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f070015

    if-eqz p3, :cond_1

    const v0, 0x7f07000a

    goto :goto_0
.end method
