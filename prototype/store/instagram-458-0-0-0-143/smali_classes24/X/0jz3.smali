.class public abstract LX/0jz3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0sgE;

.field public static final A01:LX/15yC;

.field public static final A02:LX/15yC;

.field public static final A03:LX/15yC;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/0qeT;->A00:LX/0qeT;

    new-instance v2, LX/0pST;

    invoke-direct {v2, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/0pST;->A00:LX/0qi7;

    iget-object v1, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v0, LX/0sgE;

    invoke-direct {v0, v3, v1, v2}, LX/0sgE;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0pST;)V

    sput-object v0, LX/0jz3;->A00:LX/0sgE;

    sget-object v0, LX/0qeD;->A00:LX/0qeD;

    new-instance v6, LX/0pST;

    invoke-direct {v6, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/16 v7, 0xc

    iget-object v0, v6, LX/0pST;->A00:LX/0qi7;

    iget-object v4, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v2, LX/15yC;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v2, LX/0jz3;->A03:LX/15yC;

    sget-object v0, LX/0qdV;->A00:LX/0qdV;

    new-instance v6, LX/0pST;

    invoke-direct {v6, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/16 v7, 0x1f

    iget-object v0, v6, LX/0pST;->A00:LX/0qi7;

    iget-object v4, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v2, LX/15yC;

    invoke-direct/range {v2 .. v7}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v2, LX/0jz3;->A01:LX/15yC;

    sget-object v0, LX/0qe6;->A00:LX/0qe6;

    new-instance v6, LX/0pST;

    invoke-direct {v6, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/4 v7, 0x7

    iget-object v0, v6, LX/0pST;->A00:LX/0qi7;

    iget-object v4, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v2, LX/15yC;

    invoke-direct/range {v2 .. v7}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v2, LX/0jz3;->A02:LX/15yC;

    return-void
.end method
