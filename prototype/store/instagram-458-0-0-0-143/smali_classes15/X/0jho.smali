.class public final LX/0jho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0jho;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jho;

    invoke-direct {v0}, LX/0jho;-><init>()V

    sput-object v0, LX/0jho;->A00:LX/0jho;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/0MyZ;

    invoke-direct {v0, v1, v2}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
.end method
