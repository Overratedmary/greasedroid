.class public final LX/03gd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

.field public A02:Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/tigonobserver/TigonObservable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-class v0, LX/03gd;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/03gd;->A03:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, LX/03gd;->A00:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "Unknown ObserverStep"

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 20
    .line 21
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnAdded(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 33
    .line 34
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnConnectionAcquisitionStarted(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestConnectionAcquisitionStarted;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 46
    .line 47
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnStarted(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestStarted;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 59
    .line 60
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnResponse(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestResponse;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 72
    .line 73
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnEOM(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 85
    .line 86
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnError(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 98
    .line 99
    iget-object v0, p0, LX/03gd;->A01:Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnWillRetry(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_7
    iget-object v0, p0, LX/03gd;->A02:Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 111
    .line 112
    iget-object v0, p0, LX/03gd;->A02:Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnUploadBody(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    iget-object v0, p0, LX/03gd;->A02:Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, LX/03gd;->A04:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 124
    .line 125
    iget-object v0, p0, LX/03gd;->A02:Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->-$$Nest$mcallOnDownloadBody(Lcom/facebook/tigon/tigonobserver/TigonObservable;Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v0, v1, Lcom/facebook/tigon/tigonobserver/TigonObservable;->mObjectPool:LX/00Ii;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, LX/00Ii;->A02(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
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
        :pswitch_8
    .end packed-switch
.end method
