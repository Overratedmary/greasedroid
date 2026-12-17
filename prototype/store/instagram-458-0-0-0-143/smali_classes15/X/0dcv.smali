.class public final LX/0dcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0dcv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dcv;

    invoke-direct {v0}, LX/0dcv;-><init>()V

    sput-object v0, LX/0dcv;->A00:LX/0dcv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "getPayAddMailingAddress"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
