.class public final LX/00NX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/00NX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00NX;

    invoke-direct {v0}, LX/00NX;-><init>()V

    sput-object v0, LX/00NX;->A00:LX/00NX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/00Ne;->A04()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "fb.report_source"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
