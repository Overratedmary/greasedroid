.class public abstract LX/0tsA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cdm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42c00000    # 96.0f

    new-instance v0, LX/10wl;

    invoke-direct {v0, v1}, LX/10wl;-><init>(F)V

    sput-object v0, LX/0tsA;->A00:LX/0cdm;

    return-void
.end method
