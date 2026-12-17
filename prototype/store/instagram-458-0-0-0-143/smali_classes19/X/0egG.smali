.class public abstract LX/0egG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0eqs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x71

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    sput-object v0, LX/0egG;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bFc;

    invoke-direct {v0}, LX/0bFc;-><init>()V

    sput-object v0, LX/0egG;->A01:LX/0eqs;

    return-void
.end method
