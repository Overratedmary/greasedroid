.class public final LX/0Qcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0Qcq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qcq;

    invoke-direct {v0}, LX/0Qcq;-><init>()V

    sput-object v0, LX/0Qcq;->A00:LX/0Qcq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/08Hn;->A04:LX/08Hn;

    const/4 v3, 0x0

    sget-object v8, LX/0ICJ;->A03:LX/0ICJ;

    sget-object v10, LX/0IBa;->A02:LX/0IBa;

    new-instance v1, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v10}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v1
.end method
