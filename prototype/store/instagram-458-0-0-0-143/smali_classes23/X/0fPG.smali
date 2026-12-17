.class public final LX/0fPG;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02IZ;


# direct methods
.method public constructor <init>(LX/02IZ;)V
    .locals 3

    iput-object p1, p0, LX/0fPG;->A00:LX/02IZ;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/16 v0, 0x27

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0fPG;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HttpEngine"

    return-object v0
.end method
