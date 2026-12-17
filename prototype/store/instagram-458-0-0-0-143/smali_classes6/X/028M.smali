.class public final LX/028M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aeo;

.field public static final synthetic A01:LX/028M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/028M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/028M;->A01:LX/028M;

    sget-object v1, LX/028N;->A07:LX/028N;

    new-instance v0, LX/0UAZ;

    invoke-direct {v0, v1}, LX/0UAZ;-><init>(LX/028N;)V

    sput-object v0, LX/028M;->A00:LX/0aeo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
