.class public final LX/0Bgc;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/02po;


# direct methods
.method public constructor <init>(LX/02po;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bgc;->A00:LX/02po;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v1, p0, LX/0Bgc;->A00:LX/02po;

    new-instance v0, LX/0Bgd;

    invoke-direct {v0, v1}, LX/0Bgd;-><init>(LX/02po;)V

    return-object v0
.end method
