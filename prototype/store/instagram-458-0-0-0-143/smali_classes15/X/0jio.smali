.class public final LX/0jio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A01:LX/0fNj;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fNj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jio;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0jio;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0jio;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0jio;->A01:LX/0fNj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0jio;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0jio;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0jio;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0jio;->A01:LX/0fNj;

    const/4 v0, 0x1

    new-instance v1, LX/0aUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aUR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0aUR;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0aUR;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0aUR;->A04:Z

    iput-object v2, v1, LX/0aUR;->A01:LX/0fNj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
