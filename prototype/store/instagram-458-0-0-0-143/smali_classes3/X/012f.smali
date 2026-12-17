.class public final LX/012f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Lzz;

.field public static final synthetic A01:LX/012f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/012f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/012f;->A01:LX/012f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/012h;

    invoke-direct {v0, v1}, LX/012h;-><init>(Ljava/util/List;)V

    sput-object v0, LX/012f;->A00:LX/0Lzz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
