.class public final LX/0q53;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzg:LX/17zQ;

.field public static final zzi:LX/17zQ;

.field public static final zzk:LX/0q53;

.field public static volatile zzl:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:LX/0q67;

.field public zze:LX/0pWQ;

.field public zzf:LX/1AaS;

.field public zzh:LX/1AaS;

.field public zzj:LX/0pfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uZp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q53;->zzg:LX/17zQ;

    new-instance v0, LX/0uaP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q53;->zzi:LX/17zQ;

    new-instance v1, LX/0q53;

    invoke-direct {v1}, LX/0q53;-><init>()V

    sput-object v1, LX/0q53;->zzk:LX/0q53;

    const-class v0, LX/0q53;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0q53;->zzf:LX/1AaS;

    iput-object v0, p0, LX/0q53;->zzh:LX/1AaS;

    return-void
.end method
