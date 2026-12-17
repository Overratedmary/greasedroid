.class public abstract LX/0cPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLc;


# instance fields
.field public final A00:LX/0kb6;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0kb6;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cPz;->A00:LX/0kb6;

    iput-object p2, p0, LX/0cPz;->A01:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p0, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cPz;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final CHV()Ljava/lang/String;
    .locals 1

    const-string v0, "IgTranscodeUtil"

    return-object v0
.end method

.method public final synthetic Dya()LX/0PmO;
    .locals 1

    new-instance v0, LX/0DOz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic H8U()LX/0RI3;
    .locals 2

    instance-of v0, p0, LX/0TI5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TI5;

    iget-object v1, v0, LX/0TI5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0T0c;

    invoke-direct {v0, v1}, LX/0T0c;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
