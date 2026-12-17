.class public final LX/001S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/002U;

.field public final A01:LX/002U;

.field public final A02:LX/002U;

.field public final A03:LX/06Pd;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/001S;->A03:LX/06Pd;

    const/4 v0, 0x2

    new-instance v2, LX/0HEs;

    invoke-direct {v2, p0, v0}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HEv;

    invoke-direct {v1, p0, v0}, LX/0HEv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, p0, LX/001S;->A01:LX/002U;

    const/4 v0, 0x3

    new-instance v2, LX/0HEs;

    invoke-direct {v2, p0, v0}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HEv;

    invoke-direct {v1, p0, v0}, LX/0HEv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, p0, LX/001S;->A00:LX/002U;

    const/4 v0, 0x4

    new-instance v2, LX/0HEs;

    invoke-direct {v2, p0, v0}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HEv;

    invoke-direct {v1, p0, v0}, LX/0HEv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, p0, LX/001S;->A02:LX/002U;

    return-void
.end method

.method public static A00(LX/01VM;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "Can\'t convert enum to string, unknown enum value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "READY"

    return-object v0

    :cond_1
    const/16 v0, 0x1a66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
