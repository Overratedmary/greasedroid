.class public final LX/0foW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0foW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0foW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0foW;->A00:LX/0foW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0uni;Ljava/lang/String;Ljava/lang/String;)LX/0YUZ;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0YUZ;

    invoke-direct {v3}, LX/0YUZ;-><init>()V

    iput-object p1, v3, LX/0YUZ;->A00:LX/0uni;

    const-string v0, "open_thread_id"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "force_dark_mode"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v3
.end method
