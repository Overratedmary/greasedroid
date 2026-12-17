.class public final LX/0YhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YhS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YhS;

    invoke-direct {v0}, LX/0YhS;-><init>()V

    sput-object v0, LX/0YhS;->A00:LX/0YhS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, -0x1176b71d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v1
.end method
