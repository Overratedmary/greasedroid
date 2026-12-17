.class public final synthetic LX/06qQ;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/06qQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06qQ;

    invoke-direct {v0}, LX/06qQ;-><init>()V

    sput-object v0, LX/06qQ;->A00:LX/06qQ;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06rB;->A00(LX/07H6;LX/04qf;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
