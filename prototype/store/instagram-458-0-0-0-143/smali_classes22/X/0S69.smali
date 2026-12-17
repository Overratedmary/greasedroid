.class public abstract LX/0S69;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v1, LX/0lUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, LX/0i1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, LX/0mKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, LX/10Pl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/0ukC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/1ALl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, LX/0Kb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, LX/0kq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0erJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0erJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0hPw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast p2, LX/0dAN;

    new-instance v1, LX/0iLU;

    invoke-direct {v1, p2}, LX/0iLU;-><init>(LX/0dAN;)V

    return-object v1

    :pswitch_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    return-object v1

    :pswitch_c
    new-instance v1, LX/0uOE;

    invoke-direct {v1}, LX/0uOE;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    invoke-direct {v1}, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;-><init>()V

    return-object v1

    :pswitch_e
    new-instance v1, LX/0iKf;

    invoke-direct {v1}, LX/0iKf;-><init>()V

    return-object v1

    :pswitch_f
    invoke-static {}, LX/0uMM;->A00()LX/0qKe;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, LX/0tUb;

    invoke-direct {v1}, LX/0tUb;-><init>()V

    return-object v1

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lOo;

    invoke-direct {v1, p2}, LX/0lOo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    invoke-direct {v1}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/0iPY;

    invoke-direct {v1}, LX/0iPY;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/0gSj;

    invoke-direct {v1}, LX/0gSj;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-direct {v1}, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;-><init>()V

    return-object v1

    :pswitch_16
    invoke-static {}, LX/02ae;->A05()LX/0AxP;

    move-result-object v1

    return-object v1

    :pswitch_17
    new-instance v1, LX/0lEV;

    invoke-direct {v1}, LX/0lEV;-><init>()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_16
        :pswitch_7
        :pswitch_17
    .end packed-switch
.end method
