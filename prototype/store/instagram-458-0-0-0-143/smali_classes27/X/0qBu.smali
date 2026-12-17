.class public final LX/0qBu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qBu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qBu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qBu;->A00:LX/0qBu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0uOL;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-eqz p6, :cond_4

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, 0x7f139bdb

    :goto_1
    invoke-static {v3, v4, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f139bd7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    const/4 v10, 0x1

    new-instance v5, LX/0noG;

    move-object v7, p2

    move-object v6, p3

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v10}, LX/0noG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v4, LX/04Cq;->A0C:LX/0HLR;

    const/16 v0, 0xdac

    iput v0, v4, LX/04Cq;->A01:I

    sget-object v2, LX/03Q6;->A6l:LX/03Q6;

    sget-object v1, LX/03Q7;->A01:LX/03Q7;

    sget-object v0, LX/03Q8;->A03:LX/03Q8;

    invoke-static {v3, v2, v0, v1}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/04Cq;->A0H:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_6
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_7
    const v0, 0x7f139bda

    goto :goto_1

    :cond_8
    const v0, 0x7f139bd8

    goto :goto_1

    :cond_9
    const v0, 0x7f139bd9

    goto :goto_1

    :cond_a
    const v0, 0x7f139bd6

    goto :goto_1
.end method
