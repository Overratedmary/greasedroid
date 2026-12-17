.class public abstract LX/00jW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00jZ;

.field public static final A01:LX/00jX;

.field public static final A02:Ljava/lang/ref/ReferenceQueue;

.field public static final A03:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00jX;

    invoke-direct {v0}, LX/00jX;-><init>()V

    sput-object v0, LX/00jW;->A01:LX/00jX;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, LX/00jW;->A02:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, LX/00jZ;

    invoke-direct {v0}, LX/00jZ;-><init>()V

    sput-object v0, LX/00jW;->A00:LX/00jZ;

    new-instance v0, LX/00jz;

    invoke-direct {v0}, LX/00jz;-><init>()V

    sput-object v0, LX/00jW;->A03:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
