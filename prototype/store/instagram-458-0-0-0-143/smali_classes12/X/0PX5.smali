.class public final LX/0PX5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0PX5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PX5;

    invoke-direct {v0}, LX/0PX5;-><init>()V

    sput-object v0, LX/0PX5;->A00:LX/0PX5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x5540e498

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0M6L;->A00:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    const v0, -0x6bd1c867

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void
.end method
