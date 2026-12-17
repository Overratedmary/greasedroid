.class public abstract LX/0MY9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0MY9;->A00:Ljava/lang/ThreadLocal;

    const/16 v1, 0x2f

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v1}, LX/0Hcd;-><init>(I)V

    sput-object v0, LX/0MY9;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
