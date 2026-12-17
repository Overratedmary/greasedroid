.class public final LX/04yT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04yT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04yT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04yT;->A00:LX/04yT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/04yU;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "Unhandled TimeSpentReminderType: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoordinatorPriorityMapping"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/04yU;->A08:LX/04yU;

    return-object v0

    :pswitch_2
    sget-object v0, LX/04yU;->A04:LX/04yU;

    return-object v0

    :pswitch_3
    sget-object v0, LX/04yU;->A0A:LX/04yU;

    return-object v0

    :pswitch_4
    sget-object v0, LX/04yU;->A09:LX/04yU;

    return-object v0

    :pswitch_5
    sget-object v0, LX/04yU;->A07:LX/04yU;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_7
    sget-object v0, LX/04yU;->A03:LX/04yU;

    return-object v0

    :cond_0
    :pswitch_8
    sget-object v0, LX/04yU;->A05:LX/04yU;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
