.class public final LX/0YiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YiL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YiL;

    invoke-direct {v0}, LX/0YiL;-><init>()V

    sput-object v0, LX/0YiL;->A00:LX/0YiL;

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

    new-instance v1, LX/0XRt;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XRt;->A04:Z

    return-object v1
.end method
