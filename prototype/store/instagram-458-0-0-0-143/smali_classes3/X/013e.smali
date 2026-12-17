.class public final LX/013e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/013e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/013e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/013e;->A00:LX/013e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/013f;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/013f;

    invoke-direct {v0, p1, p2, p3}, LX/013f;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
