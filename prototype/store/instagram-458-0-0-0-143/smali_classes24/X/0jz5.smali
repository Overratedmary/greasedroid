.class public abstract LX/0jz5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/15yC;

.field public static final A01:LX/15yC;

.field public static final A02:LX/15yC;

.field public static final A03:LX/0k7k;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, LX/0k7k;

    invoke-direct {v3}, LX/0k7k;-><init>()V

    sput-object v3, LX/0jz5;->A03:LX/0k7k;

    sget-object v0, LX/0qfV;->A00:LX/0qfV;

    new-instance v4, LX/0pST;

    invoke-direct {v4, v0}, LX/0pST;-><init>(LX/0qi7;)V

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x12

    iget-object v0, v4, LX/0pST;->A00:LX/0qi7;

    iget-object v2, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v0, LX/15yC;

    invoke-direct/range {v0 .. v5}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v0, LX/0jz5;->A02:LX/15yC;

    sget-object v0, LX/0qfI;->A00:LX/0qfI;

    new-instance v4, LX/0pST;

    invoke-direct {v4, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/16 v5, 0x3b

    iget-object v0, v4, LX/0pST;->A00:LX/0qi7;

    iget-object v2, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v0, LX/15yC;

    invoke-direct/range {v0 .. v5}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v0, LX/0jz5;->A00:LX/15yC;

    sget-object v0, LX/0qfT;->A00:LX/0qfT;

    new-instance v4, LX/0pST;

    invoke-direct {v4, v0}, LX/0pST;-><init>(LX/0qi7;)V

    iget-object v0, v4, LX/0pST;->A00:LX/0qi7;

    iget-object v2, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v0, LX/15yC;

    invoke-direct/range {v0 .. v5}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v0, LX/0jz5;->A01:LX/15yC;

    return-void
.end method
