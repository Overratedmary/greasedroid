.class public abstract LX/0WLa;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/06Oi;

.field public static final A01:LX/0Sel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03MP;

    invoke-direct {v0}, LX/03MP;-><init>()V

    invoke-virtual {v0}, LX/03MP;->A00()LX/03MV;

    move-result-object v0

    sput-object v0, LX/0WLa;->A01:LX/0Sel;

    new-instance v0, LX/03NO;

    invoke-direct {v0}, LX/03NO;-><init>()V

    sput-object v0, LX/0WLa;->A00:LX/06Oi;

    return-void
.end method
