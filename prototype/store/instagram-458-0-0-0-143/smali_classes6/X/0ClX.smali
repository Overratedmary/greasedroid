.class public final LX/0ClX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0ClX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ClX;

    invoke-direct {v0}, LX/0ClX;-><init>()V

    sput-object v0, LX/0ClX;->A00:LX/0ClX;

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

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Cxt;->A01(S)V

    return-void
.end method
