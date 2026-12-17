.class public final LX/0miD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0miD;->$t:I

    iput-object p3, p0, LX/0miD;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0miD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0miD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/02Oq;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 2

    new-instance v1, LX/0miD;

    invoke-direct {v1, p2, p0, p3, p4}, LX/0miD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, p3, v0}, LX/02Oq;->A00(LX/0Mqv;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method


# virtual methods
.method public final GBr(Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/0miD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/05F0;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    :goto_0
    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/09v4;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0miD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0dz7;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0x4b

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0dz7;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0x4a

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0dz7;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0x4c

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0dz7;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0x46

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0dz7;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0x47

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0dz7;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0x48

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0dz7;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0x49

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/05F0;->A00:LX/09v4;

    iget-object v1, p0, LX/0miD;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
