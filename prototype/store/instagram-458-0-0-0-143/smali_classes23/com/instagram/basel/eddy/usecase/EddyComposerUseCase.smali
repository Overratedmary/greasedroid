.class public final Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/0q8D;

.field public final A08:LX/0UAB;

.field public final A09:LX/0UAB;

.field public final A0A:LX/021X;

.field public final A0B:LX/0rla;

.field public final A0C:LX/0rla;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;-><init>(Lcom/instagram/basel/eddy/data/repository/EddyMessagesRepository;Lcom/instagram/basel/eddy/usecase/EddyMessageAttachmentsUseCase;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/eddy/data/repository/EddyMessagesRepository;Lcom/instagram/basel/eddy/usecase/EddyMessageAttachmentsUseCase;)V
    .locals 7

    .line 276408271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276408272
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 276408273
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A06:Ljava/util/Set;

    .line 276408274
    const-string v0, ""

    .line 276408275
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    .line 276408276
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A03:LX/021X;

    .line 276408277
    const/4 v5, 0x0

    .line 276408278
    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 276408279
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0G:LX/1aYm;

    .line 276408280
    sget-object v6, LX/02bT;->A01:LX/02bT;

    .line 276408281
    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A02:LX/021X;

    .line 276408282
    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 276408283
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0F:LX/1aYm;

    .line 276408284
    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A00:LX/021X;

    .line 276408285
    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 276408286
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A04:LX/1aYm;

    .line 276408287
    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0A:LX/021X;

    .line 276408288
    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 276408289
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0E:LX/1aYm;

    const/4 v4, 0x0

    .line 276408290
    const/4 v3, 0x1

    .line 276408291
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 276408292
    invoke-static {v2, v4, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    .line 276408293
    iput-object v1, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A09:LX/0UAB;

    .line 276408294
    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    .line 276408295
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0C:LX/0rla;

    .line 276408296
    const v0, 0x7fffffff

    .line 276408297
    invoke-static {v2, v4, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    .line 276408298
    iput-object v1, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A08:LX/0UAB;

    .line 276408299
    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    .line 276408300
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0B:LX/0rla;

    .line 276408301
    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    .line 276408302
    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 276408303
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0H:LX/1aYm;

    .line 276408304
    new-instance v0, LX/0lOU;

    .line 276408305
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276408306
    iput-object v2, v0, LX/0lOU;->A00:Ljava/lang/Integer;

    .line 276408307
    iput-boolean v3, v0, LX/0lOU;->A01:Z

    .line 276408308
    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    .line 276408309
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A01:LX/021X;

    .line 276408310
    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 276408311
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0D:LX/1aYm;

    .line 276408312
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 276408313
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A05:Ljava/util/Map;

    .line 276408314
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 276408315
    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    .line 276408316
    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A07:LX/0q8D;

    return-void
.end method
