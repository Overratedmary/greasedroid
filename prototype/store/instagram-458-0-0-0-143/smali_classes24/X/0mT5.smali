.class public final LX/0mT5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0stN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mT5;->$t:I

    iput-object p1, p0, LX/0mT5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aab()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0mT5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v9, LX/0mT6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0mT6;->A00:LX/0kIj;

    iput-object v1, v9, LX/0mT6;->A01:Ljava/security/MessageDigest;

    goto :goto_0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mT5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iYj;

    iget-object v8, v0, LX/0iYj;->A04:LX/0qvd;

    iget-object v7, v0, LX/0iYj;->A05:LX/0qvd;

    iget-object v6, v0, LX/0iYj;->A06:LX/0qvd;

    iget-object v5, v0, LX/0iYj;->A03:LX/0qvd;

    iget-object v4, v0, LX/0iYj;->A01:LX/0lPI;

    iget-object v3, v0, LX/0iYj;->A02:LX/0lPI;

    iget-object v2, v0, LX/0iYj;->A00:LX/00Pm;

    sget-object v1, LX/0mU1;->A0N:LX/0jII;

    new-instance v9, LX/0mU1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0o1I;

    invoke-direct {v0}, LX/0o1I;-><init>()V

    iput-object v0, v9, LX/0mU1;->A06:LX/0o1I;

    new-instance v0, LX/0kIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0mU1;->A0E:LX/0kIj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0mU1;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v8, v9, LX/0mU1;->A0B:LX/0qvd;

    iput-object v7, v9, LX/0mU1;->A0C:LX/0qvd;

    iput-object v6, v9, LX/0mU1;->A0D:LX/0qvd;

    iput-object v5, v9, LX/0mU1;->A0A:LX/0qvd;

    iput-object v4, v9, LX/0mU1;->A03:LX/0lPI;

    iput-object v3, v9, LX/0mU1;->A04:LX/0lPI;

    iput-object v2, v9, LX/0mU1;->A00:LX/00Pm;

    iput-object v1, v9, LX/0mU1;->A05:LX/0jII;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mT5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iIF;

    iget-object v2, v0, LX/0iIF;->A02:LX/0fq9;

    iget-object v1, v0, LX/0iIF;->A01:LX/00Pm;

    new-instance v9, LX/0pEt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lTu;

    invoke-direct {v0}, LX/0lTu;-><init>()V

    iput-object v0, v9, LX/0pEt;->A09:LX/0lTu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0pEt;->A0K:Ljava/util/List;

    new-instance v0, LX/0kIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0pEt;->A0G:LX/0kIj;

    new-instance v0, LX/0kDn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0pEt;->A0A:LX/0kDn;

    new-instance v0, LX/0kDy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0pEt;->A0B:LX/0kDy;

    iput-object v2, v9, LX/0pEt;->A0D:LX/0fq9;

    iput-object v1, v9, LX/0pEt;->A03:LX/00Pm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
