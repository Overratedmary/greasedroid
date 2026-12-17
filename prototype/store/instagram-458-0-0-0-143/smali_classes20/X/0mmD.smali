.class public final LX/0mmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssO;


# static fields
.field public static final A00:LX/0mmD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mmD;

    invoke-direct {v0}, LX/0mmD;-><init>()V

    sput-object v0, LX/0mmD;->A00:LX/0mmD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cu1(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v0, p2, :cond_0

    return p2

    :cond_0
    return v0
.end method
