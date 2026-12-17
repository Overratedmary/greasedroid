.class public abstract LX/0jzX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0sgE;

.field public static final A01:LX/15yC;

.field public static final A02:LX/15yC;

.field public static final A03:LX/15yC;

.field public static final A04:LX/0sgE;

.field public static final A05:LX/15yC;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v0, LX/0qh6;->A00:LX/0qh6;

    new-instance v7, LX/0pST;

    invoke-direct {v7, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x17

    iget-object v0, v7, LX/0pST;->A00:LX/0qi7;

    iget-object v5, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v3, LX/15yC;

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v3, LX/0jzX;->A01:LX/15yC;

    sget-object v0, LX/0qhT;->A00:LX/0qhT;

    new-instance v7, LX/0pST;

    invoke-direct {v7, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/16 v8, 0x3b

    iget-object v0, v7, LX/0pST;->A00:LX/0qi7;

    iget-object v5, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v3, LX/15yC;

    invoke-direct/range {v3 .. v8}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v3, LX/0jzX;->A02:LX/15yC;

    sget-object v0, LX/0qi6;->A00:LX/0qi6;

    new-instance v13, LX/0pST;

    invoke-direct {v13, v0}, LX/0pST;-><init>(LX/0qi7;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v13, LX/0pST;->A00:LX/0qi7;

    iget-object v11, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v9, LX/15yC;

    move-object v12, v4

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v9, LX/0jzX;->A03:LX/15yC;

    sget-object v0, LX/0qgV;->A00:LX/0qgV;

    new-instance v3, LX/0pST;

    invoke-direct {v3, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/16 v0, 0x9

    new-instance v2, LX/10ZH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/10ZH;->A01:I

    iput v0, v2, LX/10ZH;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0pST;->A00:LX/0qi7;

    iget-object v1, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v0, LX/0sgE;

    invoke-direct {v0, v2, v1, v3}, LX/0sgE;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0pST;)V

    sput-object v0, LX/0jzX;->A00:LX/0sgE;

    sget-object v0, LX/0qgT;->A00:LX/0qgT;

    new-instance v2, LX/0pST;

    invoke-direct {v2, v0}, LX/0pST;-><init>(LX/0qi7;)V

    iget-object v0, v2, LX/0pST;->A00:LX/0qi7;

    iget-object v1, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v0, LX/0sgE;

    invoke-direct {v0, v4, v1, v2}, LX/0sgE;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0pST;)V

    sput-object v0, LX/0jzX;->A04:LX/0sgE;

    sget-object v0, LX/0qhH;->A00:LX/0qhH;

    new-instance v7, LX/0pST;

    invoke-direct {v7, v0}, LX/0pST;-><init>(LX/0qi7;)V

    const/16 v8, 0xc

    iget-object v0, v7, LX/0pST;->A00:LX/0qi7;

    iget-object v5, v0, LX/019E;->name:Ljava/lang/String;

    new-instance v3, LX/15yC;

    invoke-direct/range {v3 .. v8}, LX/15yC;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V

    sput-object v3, LX/0jzX;->A05:LX/15yC;

    return-void
.end method
