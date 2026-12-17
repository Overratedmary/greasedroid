.class public abstract LX/00Ml;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Nf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/00Mq;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00Mq;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Yes"

    .line 6
    .line 7
    .line 8
    const-string v1, "No"

    .line 9
    .line 10
    new-instance v0, LX/00No;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, LX/00No;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Y"

    .line 16
    .line 17
    .line 18
    const-string v1, "N"

    .line 19
    .line 20
    new-instance v0, LX/00No;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/00No;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/00Nf;

    .line 26
    .line 27
    invoke-direct {v0}, LX/00Nf;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/00Ml;->A00:LX/00Nf;

    .line 31
    .line 32
    new-instance v0, LX/00Mu;

    .line 33
    .line 34
    invoke-direct {v0}, LX/00Mu;-><init>()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
