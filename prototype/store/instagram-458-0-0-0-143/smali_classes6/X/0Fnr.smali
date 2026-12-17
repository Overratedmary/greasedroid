.class public final LX/0Fnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0Fnr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fnr;

    invoke-direct {v0}, LX/0Fnr;-><init>()V

    sput-object v0, LX/0Fnr;->A00:LX/0Fnr;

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

    const/16 v0, 0x71

    invoke-static {v0}, LX/0Fnq;->A04(S)V

    return-void
.end method
