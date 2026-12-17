.class public final LX/0ana;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ana;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ana;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ana;->A00:LX/0ana;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;I)V
    .locals 1

    const v0, 0x7f1357bb

    invoke-static {p1, p2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
