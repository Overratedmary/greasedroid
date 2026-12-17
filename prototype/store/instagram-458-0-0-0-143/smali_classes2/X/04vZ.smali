.class public abstract LX/04vZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04vw;

.field public static final A01:LX/04vw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/04ve;->A00:LX/04ve;

    new-instance v0, LX/04vw;

    invoke-direct {v0, v1}, LX/06Kh;-><init>(LX/1aXn;)V

    sput-object v0, LX/04vZ;->A00:LX/04vw;

    sget-object v1, LX/04wB;->A00:LX/04wB;

    new-instance v0, LX/04vw;

    invoke-direct {v0, v1}, LX/06Kh;-><init>(LX/1aXn;)V

    sput-object v0, LX/04vZ;->A01:LX/04vw;

    return-void
.end method
