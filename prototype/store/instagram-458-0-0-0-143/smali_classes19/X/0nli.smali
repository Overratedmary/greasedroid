.class public final LX/0nli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0nli;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nli;

    invoke-direct {v0}, LX/0nli;-><init>()V

    sput-object v0, LX/0nli;->A00:LX/0nli;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0efh;->A01:LX/0dpv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0dpv;->A02(Z)V

    return-void
.end method
