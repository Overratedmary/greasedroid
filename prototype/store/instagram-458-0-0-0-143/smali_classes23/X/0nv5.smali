.class public final LX/0nv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV1;


# instance fields
.field public final synthetic A00:LX/0PHh;


# direct methods
.method public constructor <init>(LX/0PHh;)V
    .locals 0

    iput-object p1, p0, LX/0nv5;->A00:LX/0PHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nv5;->A00:LX/0PHh;

    iget-object v1, v0, LX/0PHh;->A03:LX/0CzR;

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Playback exception"

    :cond_0
    invoke-virtual {v1, v0}, LX/0CzR;->A06(Ljava/lang/String;)V

    return-void
.end method
