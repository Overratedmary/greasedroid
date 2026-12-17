.class public abstract LX/0uNx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4a

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v0}, LX/0U2S;-><init>(I)V

    const-string v1, "RedactTextInBugReports"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0uNx;->A00:LX/04gP;

    return-void
.end method
