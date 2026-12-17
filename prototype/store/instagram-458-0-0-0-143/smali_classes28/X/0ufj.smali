.class public abstract LX/0ufj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nX;

.field public static final A01:LX/03Is;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    new-instance v2, LX/03Is;

    invoke-direct {v2, v1, v0}, LX/03Is;-><init>(FI)V

    sput-object v2, LX/0ufj;->A01:LX/03Is;

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-object v0, LX/0tq1;->A00:LX/04nV;

    invoke-static {v0, v1, v2}, LX/04nX;->A09(LX/04nV;LX/04nX;LX/03Is;)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0ufj;->A00:LX/04nX;

    return-void
.end method
