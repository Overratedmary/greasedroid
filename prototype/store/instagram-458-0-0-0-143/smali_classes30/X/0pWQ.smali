.class public final LX/0pWQ;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzd:LX/17zQ;

.field public static final zze:LX/0pWQ;

.field public static volatile zzf:LX/17zX;


# instance fields
.field public zzc:LX/1AaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ubW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pWQ;->zzd:LX/17zQ;

    new-instance v1, LX/0pWQ;

    invoke-direct {v1}, LX/0pWQ;-><init>()V

    sput-object v1, LX/0pWQ;->zze:LX/0pWQ;

    const-class v0, LX/0pWQ;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pWQ;->zzc:LX/1AaS;

    return-void
.end method
