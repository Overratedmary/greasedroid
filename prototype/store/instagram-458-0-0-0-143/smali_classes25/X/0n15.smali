.class public final LX/0n15;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zO;


# static fields
.field public static final A02:LX/0l0X;

.field public static final A03:LX/19zO;


# instance fields
.field public A00:LX/0l0X;

.field public volatile A01:LX/19zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0l0X;->A00:LX/0l0X;

    sput-object v0, LX/0n15;->A02:LX/0l0X;

    sget-object v0, LX/0n19;->A00:LX/0n19;

    sput-object v0, LX/0n15;->A03:LX/19zO;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0n15;->A01:LX/19zO;

    invoke-interface {v0}, LX/19zO;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
