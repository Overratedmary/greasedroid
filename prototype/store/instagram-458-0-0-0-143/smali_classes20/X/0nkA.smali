.class public final LX/0nkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlr;


# instance fields
.field public final synthetic A00:LX/0iMh;


# direct methods
.method public constructor <init>(LX/0iMh;)V
    .locals 0

    iput-object p1, p0, LX/0nkA;->A00:LX/0iMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFz()V
    .locals 3

    iget-object v0, p0, LX/0nkA;->A00:LX/0iMh;

    iget-object v2, v0, LX/0iMh;->A01:LX/0SRv;

    const-string v1, "GUARDIAN_FEATURE_CONTROL_DISABLED_DIALOG_CLOSE"

    const-string v0, "TAP"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0c(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GIv()V
    .locals 3

    iget-object v0, p0, LX/0nkA;->A00:LX/0iMh;

    iget-object v2, v0, LX/0iMh;->A01:LX/0SRv;

    const-string v1, "GUARDIAN_FEATURE_CONTROL_DISABLED_DIALOG"

    const-string v0, "IMPRESSION"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0c(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
