.class public final LX/0cNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm2;


# instance fields
.field public final synthetic A00:LX/0cLw;

.field public final synthetic A01:LX/0jrM;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0cLw;LX/0jrM;Z)V
    .locals 0

    iput-object p1, p0, LX/0cNv;->A00:LX/0cLw;

    iput-boolean p3, p0, LX/0cNv;->A02:Z

    iput-object p2, p0, LX/0cNv;->A01:LX/0jrM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fr0(LX/0HOP;)V
    .locals 6

    iget-object v5, p0, LX/0cNv;->A00:LX/0cLw;

    iget-object v4, v5, LX/0cLw;->A00:Ljava/util/List;

    iget-boolean v3, p0, LX/0cNv;->A02:Z

    iget-object v2, p0, LX/0cNv;->A01:LX/0jrM;

    const/4 v1, 0x0

    new-instance v0, LX/0cNp;

    invoke-direct {v0, v5, v2, v1}, LX/0cNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v4, v3}, LX/0HOP;->A09(LX/0Pm1;Ljava/util/List;Z)V

    return-void
.end method
