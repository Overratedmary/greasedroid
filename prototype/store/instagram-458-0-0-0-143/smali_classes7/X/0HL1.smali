.class public final LX/0HL1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XqF;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0HLQ;

    invoke-direct {v0, v1, v1}, LX/0HLQ;-><init>(ZZ)V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0HL1;->A01:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HL1;->A02:LX/1aYm;

    return-void
.end method
