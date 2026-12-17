.class public final LX/0ZfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final synthetic A00:LX/0E9r;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0E9r;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0ZfL;->A01:Z

    iput-object p1, p0, LX/0ZfL;->A00:LX/0E9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0ZfL;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0faZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "confirmed"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v1, p0, LX/0ZfL;->A00:LX/0E9r;

    const v0, 0x7f1351e8

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    return-object p1
.end method
