.class public final synthetic LX/08ml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zO;


# static fields
.field public static final A00:LX/08ml;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08ml;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08ml;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08ml;->A00:LX/08ml;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method
