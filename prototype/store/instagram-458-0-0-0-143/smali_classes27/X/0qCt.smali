.class public final LX/0qCt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qCt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qCt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qCt;->A00:LX/0qCt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0uOL;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v9, p4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x7f139c48

    :goto_1
    invoke-static {v4, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f139c45

    if-ne v9, v1, :cond_0

    const v0, 0x7f139c46

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    new-instance v5, LX/0noK;

    move-object v7, p2

    move-object v6, p3

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v11}, LX/0noK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v3, LX/04Cq;->A0C:LX/0HLR;

    const/16 v0, 0xdac

    iput v0, v3, LX/04Cq;->A01:I

    sget-object v2, LX/03Q6;->A6l:LX/03Q6;

    sget-object v1, LX/03Q7;->A01:LX/03Q7;

    sget-object v0, LX/03Q8;->A03:LX/03Q8;

    invoke-static {v4, v2, v0, v1}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_2
    const v0, 0x7f139c49

    goto :goto_1

    :cond_3
    const v0, 0x7f139c44

    goto :goto_1

    :cond_4
    const v0, 0x7f139c47

    goto :goto_1

    :cond_5
    if-eqz p6, :cond_6

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
