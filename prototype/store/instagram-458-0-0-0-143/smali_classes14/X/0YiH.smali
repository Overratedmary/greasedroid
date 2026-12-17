.class public final LX/0YiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YiH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YiH;

    invoke-direct {v0}, LX/0YiH;-><init>()V

    sput-object v0, LX/0YiH;->A00:LX/0YiH;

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

    new-instance v1, LX/0G7h;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, v1, LX/0G7h;->A00:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method
