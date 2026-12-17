.class public final LX/00Mp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/00Mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Mp;

    invoke-direct {v0}, LX/00Mp;-><init>()V

    sput-object v0, LX/00Mp;->A00:LX/00Mp;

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

    new-instance v0, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
