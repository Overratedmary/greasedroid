.class public final synthetic LX/07CS;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/07CS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07CS;

    invoke-direct {v0}, LX/07CS;-><init>()V

    sput-object v0, LX/07CS;->A00:LX/07CS;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06rB;

    const-string v4, "iabClickStartTime(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;Lcom/instagram/sponsored/asyncads/requestpathsignals/realtimesignals/ExtraDataInfo;)Ljava/lang/Long;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "iabClickStartTime"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04qf;

    check-cast p2, LX/07H6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/06rB;->A00(LX/07H6;LX/04qf;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
