.class public final LX/0T07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0T07;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T07;

    invoke-direct {v0}, LX/0T07;-><init>()V

    sput-object v0, LX/0T07;->A00:LX/0T07;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/compose/view/MetaComposeView;

    move-object v5, v3

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    sget-object v0, LX/0hAu;->A00:LX/0hAu;

    invoke-virtual {v1, v0}, LX/0Iiy;->setViewCompositionStrategy(LX/0Qfo;)V

    return-object v1
.end method
