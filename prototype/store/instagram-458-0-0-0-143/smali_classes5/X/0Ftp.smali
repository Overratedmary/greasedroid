.class public final LX/0Ftp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/08tr;

.field public static final A01:LX/0Ftp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Ftp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ftp;->A01:LX/0Ftp;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/02mZ;

    invoke-direct {v2, v0, v1, v0}, LX/02mZ;-><init>(ZZZ)V

    new-instance v1, LX/02mY;

    invoke-direct {v1}, LX/02mY;-><init>()V

    new-instance v0, LX/08tr;

    invoke-direct {v0, v1, v3, v2, v3}, LX/08tr;-><init>(LX/0QCw;LX/075c;LX/02mZ;LX/02mb;)V

    sput-object v0, LX/0Ftp;->A00:LX/08tr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Ftp;->A00:LX/08tr;

    return-object v0
.end method
