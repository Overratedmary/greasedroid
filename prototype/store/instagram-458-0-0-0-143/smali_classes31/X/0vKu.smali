.class public final LX/0vKu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0vJl;


# direct methods
.method public constructor <init>(LX/0vJl;)V
    .locals 1

    iput-object p1, p0, LX/0vKu;->A01:LX/0vJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0vJl;->A00:I

    iput v0, p0, LX/0vKu;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0iRY;)V
    .locals 3

    iget-object v0, p0, LX/0vKu;->A01:LX/0vJl;

    iget-object v2, v0, LX/0vJl;->A01:Ljava/util/List;

    iget v1, p0, LX/0vKu;->A00:I

    iget v0, v0, LX/0vJl;->A00:I

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v1, p1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
