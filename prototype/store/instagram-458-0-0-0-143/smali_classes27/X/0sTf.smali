.class public final LX/0sTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tGg;


# instance fields
.field public final synthetic A00:LX/0nhZ;


# direct methods
.method public constructor <init>(LX/0nhZ;)V
    .locals 0

    iput-object p1, p0, LX/0sTf;->A00:LX/0nhZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Hs0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0sTf;->A00:LX/0nhZ;

    iput-object p1, v1, LX/0nhZ;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0nhZ;->A01:LX/0ayz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0ayz;->A0H:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
