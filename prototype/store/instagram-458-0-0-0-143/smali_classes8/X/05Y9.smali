.class public final LX/05Y9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C6;


# instance fields
.field public final A00:LX/0agn;


# direct methods
.method public constructor <init>(LX/02cO;LX/05V2;Ljava/lang/String;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1f40

    sget-object v0, LX/06Ri;->A00:LX/06Ri;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/06Ri;->A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;

    move-result-object v1

    new-instance v0, LX/04zE;

    invoke-direct {v0, v1}, LX/04zE;-><init>(LX/0agn;)V

    iput-object v0, p0, LX/05Y9;->A00:LX/0agn;

    return-void
.end method


# virtual methods
.method public final Abm()LX/0agn;
    .locals 1

    iget-object v0, p0, LX/05Y9;->A00:LX/0agn;

    return-object v0
.end method
