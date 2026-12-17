.class public final LX/00iV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/00iV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00iV;

    invoke-direct {v0}, LX/00iV;-><init>()V

    sput-object v0, LX/00iV;->A00:LX/00iV;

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

    sget-object v0, LX/04AE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BI;

    iget-object v0, v0, LX/00BI;->A01:LX/0Skm;

    invoke-interface {v0}, LX/0Skm;->HsY()V

    return-void
.end method
