.class public final LX/0YpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FDN;


# instance fields
.field public final synthetic A00:LX/0SHg;


# direct methods
.method public constructor <init>(LX/0SHg;)V
    .locals 0

    iput-object p1, p0, LX/0YpN;->A00:LX/0SHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BsR()Ljava/util/LinkedHashMap;
    .locals 2

    iget-object v0, p0, LX/0YpN;->A00:LX/0SHg;

    iget-object v0, v0, LX/0SHg;->A05:LX/0YdI;

    iget-object v0, v0, LX/0YdI;->A01:LX/0H7K;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thumbnailId"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
