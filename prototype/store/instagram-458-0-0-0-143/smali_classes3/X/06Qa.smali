.class public abstract LX/06Qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Emm;


# instance fields
.field public final A00:LX/06Qc;


# direct methods
.method public constructor <init>(LX/06Qc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Qa;->A00:LX/06Qc;

    return-void
.end method


# virtual methods
.method public abstract A00()I
.end method

.method public final Hri(LX/08hx;)LX/04cj;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0SSS;

    invoke-direct {v0, p0, v2, v1}, LX/0SSS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method
