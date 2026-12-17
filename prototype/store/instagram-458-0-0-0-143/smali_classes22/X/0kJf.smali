.class public final LX/0kJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSI;


# static fields
.field public static final A00:LX/0kJf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kJf;

    invoke-direct {v0}, LX/0kJf;-><init>()V

    sput-object v0, LX/0kJf;->A00:LX/0kJf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0j9N;->A01:Ljava/lang/NullPointerException;

    new-instance v1, LX/04we;

    invoke-direct {v1}, LX/06Rd;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v1
.end method
