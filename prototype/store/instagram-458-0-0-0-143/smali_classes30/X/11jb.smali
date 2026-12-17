.class public final LX/11jb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/11jb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11jb;

    invoke-direct {v0}, LX/11jb;-><init>()V

    sput-object v0, LX/11jb;->A00:LX/11jb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rBj;->A01()V

    :cond_0
    return-void
.end method
