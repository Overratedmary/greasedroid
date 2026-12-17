.class public final LX/0Z4V;
.super LX/00gq;
.source ""


# static fields
.field public static final A01:LX/0Q9z;


# instance fields
.field public final A00:LX/00kA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nTv;

    invoke-direct {v0}, LX/0nTv;-><init>()V

    sput-object v0, LX/0Z4V;->A01:LX/0Q9z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v1, LX/0Z4V;->A01:LX/0Q9z;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Z4V;->A00:LX/00kA;

    return-void
.end method
