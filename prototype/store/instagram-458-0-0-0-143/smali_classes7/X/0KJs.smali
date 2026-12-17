.class public abstract LX/0KJs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08Ie;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/08Ie;

    invoke-direct {v0, v1}, LX/08Ie;-><init>(I)V

    sput-object v0, LX/0KJs;->A00:LX/08Ie;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KJs;->A01:Ljava/lang/Object;

    return-void
.end method
