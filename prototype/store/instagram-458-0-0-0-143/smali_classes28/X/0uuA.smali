.class public final LX/0uuA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0pr0;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x41

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x89

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v0}, LX/0SRR;-><init>(I)V

    new-instance v0, LX/00IO;

    invoke-direct {v0, v2, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0uuA;->A01:LX/0pr0;

    return-void
.end method
