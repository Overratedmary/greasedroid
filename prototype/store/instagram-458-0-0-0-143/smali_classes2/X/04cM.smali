.class public abstract LX/04cM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0d4D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1, v1}, LX/04cN;-><init>(FF)V

    sput-object v0, LX/04cM;->A00:LX/0d4D;

    return-void
.end method
