.class public final LX/0GjF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0GjF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GjF;

    invoke-direct {v0}, LX/0GjF;-><init>()V

    sput-object v0, LX/0GjF;->A00:LX/0GjF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GjH;->A01(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
