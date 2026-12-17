.class public final LX/0LGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVE;


# instance fields
.field public final synthetic A00:LX/0HgU;


# direct methods
.method public constructor <init>(LX/0HgU;)V
    .locals 0

    iput-object p1, p0, LX/0LGp;->A00:LX/0HgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2q()V
    .locals 1

    iget-object v0, p0, LX/0LGp;->A00:LX/0HgU;

    iget-object v0, v0, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0CKz;->A0O(LX/0pVE;)V

    :cond_0
    return-void
.end method
