.class public abstract LX/04hn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03rv;

.field public static final A01:LX/03rv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x151

    .line 1
    .line 2
    new-instance v0, LX/03rv;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/03rv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04hn;->A00:LX/03rv;

    .line 8
    .line 9
    const/16 v1, 0x152

    .line 10
    .line 11
    new-instance v0, LX/03rv;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/03rv;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/04hn;->A01:LX/03rv;

    .line 17
    .line 18
    return-void
.end method
