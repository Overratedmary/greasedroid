.class public final LX/0Lay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0Lay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lay;

    invoke-direct {v0}, LX/0Lay;-><init>()V

    sput-object v0, LX/0Lay;->A00:LX/0Lay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "PP60 shows; takes priority over PP15"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
