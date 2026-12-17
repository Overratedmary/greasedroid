.class public abstract LX/0gO8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aXn;

.field public static final A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x74

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    sput-object v0, LX/0gO8;->A01:LX/1aXn;

    const/16 v1, 0x73

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    sput-object v0, LX/0gO8;->A00:LX/1aXn;

    return-void
.end method
