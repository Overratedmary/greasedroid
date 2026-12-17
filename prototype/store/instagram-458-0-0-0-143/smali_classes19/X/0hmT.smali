.class public final LX/0hmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmo;


# static fields
.field public static final A00:LX/0hmT;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hmT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hmT;->A00:LX/0hmT;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0hmT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GgI(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0fNj;LX/1aXn;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-class v2, LX/0hfx;

    const/16 v1, 0x54

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v3, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0hmT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0cgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cgF;->A00:Ljava/lang/String;

    iput-object p4, v1, LX/0cgF;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v3, "photo_restyle_library_picker"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PHOTO_RESTYLE_LIBRARY_PICKER_TOKEN"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PHOTO_RESTYLE_LIBRARY_PICKER_PRESET_ID"

    iget-object v0, p3, LX/0fNj;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PHOTO_RESTYLE_LIBRARY_PICKER_PHOTO_COUNT"

    iget v0, p3, LX/0fNj;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "PHOTO_RESTYLE_LIBRARY_PICKER_IS_STRICT"

    iget-boolean v0, p3, LX/0fNj;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1, v2, p2, v6, v3}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08KJ;->A0O:Z

    const/16 v0, 0x16

    new-instance v2, LX/0S7L;

    invoke-direct {v2, p1, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v5, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/08KJ;->A0H(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_0
    return-void
.end method
