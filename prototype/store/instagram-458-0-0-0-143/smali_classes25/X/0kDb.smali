.class public abstract LX/0kDb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 119

    const-string v117, "com.onavo.spaceship"

    const-string v118, "xrcia.constellus.volmedia"

    const-string v0, "com.cfsample.coffeeshop"

    const-string v1, "com.example.accountkitsample"

    const-string v2, "com.facebook.adssdk.coffeeshop"

    const-string v3, "com.facebook.aidemos"

    const-string v4, "com.facebook.aloha.app.experiencesample"

    const-string v5, "com.facebook.aloha.sample.skeleton.java.di"

    const-string v6, "com.facebook.aloha.sample.skeleton.java.nodi"

    const-string v7, "com.facebook.aloha.sample.skeleton.java.vanilla"

    const-string v8, "com.facebook.aloha.sample.skeleton.kotlin.di"

    const-string v9, "com.facebook.aloha.sample.skeleton.kotlin.nodi"

    const-string v10, "com.facebook.aloha.sample.skeleton.kotlin.vanilla"

    const-string v11, "com.facebook.apex"

    const-string v12, "com.facebook.assistantplayground"

    const-string v13, "com.facebook.biddingkitsample"

    const-string v14, "com.facebook.clio"

    const-string v15, "com.facebook.faceclusteringdemo"

    const-string v16, "com.facebook.familycenter"

    const-string v17, "com.facebook.fig.app.uitestbed"

    const-string v18, "com.facebook.gizmo_internal"

    const-string v19, "com.facebook.groups"

    const-string v20, "com.facebook.hackbook.internal.current"

    const-string v21, "com.facebook.ides"

    const-string v22, "com.facebook.idverify.sample"

    const-string v23, "com.facebook.installshim"

    const-string v24, "com.facebook.keyframes.app"

    const-string v25, "com.facebook.liteqa"

    const-string v26, "com.facebook.livemaps.lens"

    const-string v27, "com.facebook.lmwayfinder"

    const-string v28, "com.facebook.mappingcompanion"

    const-string v29, "com.facebook.mediastreaming.sample.livestreaming"

    const-string v30, "com.facebook.mlite"

    const-string v31, "com.facebook.mlite_inhouse"

    const-string v32, "com.facebook.moments"

    const-string v33, "com.facebook.ocean.app.xrplayground.oculus"

    const-string v34, "com.facebook.onecamera.yuvrecorder"

    const-string v35, "com.facebook.origami"

    const-string v36, "com.facebook.playground.apps.appinitplayground"

    const-string v37, "com.facebook.playground.apps.barebonesplayground"

    const-string v38, "com.facebook.playground.apps.fb4aplayground"

    const-string v39, "com.facebook.playground.apps.fdsplayground"

    const-string v40, "com.facebook.react.uiapp"

    const-string v41, "com.facebook.rlr.solaris.companion"

    const-string v42, "com.facebook.rlr.solaris.shell"

    const-string v43, "com.facebook.samples.AdUnitsSample"

    const-string v44, "com.facebook.samples.MediationSample"

    const-string v45, "com.facebook.samples.NativeAdSample"

    const-string v46, "com.facebook.samples.adbiddingsample"

    const-string v47, "com.facebook.samples.arcas.helloar"

    const-string v48, "com.facebook.samples.ariane"

    const-string v49, "com.facebook.samples.assistantplayground"

    const-string v50, "com.facebook.samples.compphoto"

    const-string v51, "com.facebook.samples.hackvertising"

    const-string v52, "com.facebook.samples.indoordatarecorder.app"

    const-string v53, "com.facebook.samples.litetestapp"

    const-string v54, "com.facebook.samples.memes"

    const-string v55, "com.facebook.samples.releng_conveyor_android_app"

    const-string v56, "com.facebook.samples.releng_example_android_app"

    const-string v57, "com.facebook.samples.sampleadsapp"

    const-string v58, "com.facebook.samples.topnews"

    const-string v59, "com.facebook.samples.videouploadtest"

    const-string v60, "com.facebook.samples.voiceplatform"

    const-string v61, "com.facebook.samples.voltron"

    const-string v62, "com.facebook.samples.workassistant"

    const-string v63, "com.facebook.sparklabs"

    const-string v64, "com.facebook.sparklabs.inhouse"

    const-string v65, "com.facebook.tools.trimark"

    const-string v66, "com.facebook.vscamera.app"

    const-string v67, "com.facebook.wakizashi"

    const-string v68, "com.facebook.wallaby.arena"

    const-string v69, "com.facebook.wallaby.stylesketch"

    const-string v70, "com.facebook.wearable.sample.maps"

    const-string v71, "com.facebook.wearable.sample.milandaserver"

    const-string v72, "com.facebook.workdev"

    const-string v73, "com.facebook.x3d.nazare.vr"

    const-string v74, "com.facebook.x3d.photoreal.vr"

    const-string v75, "com.facebook.x3d.photoreal.vr.dev"

    const-string v76, "com.instagram.sample.videouploadtest"

    const-string v77, "com.leaplock.flash"

    const-string v78, "com.leaplock.moments"

    const-string v79, "com.meta.HyperscapeHmdCaptureAutomation"

    const-string v80, "com.meta.agenthome"

    const-string v81, "com.meta.agios.solaris.aria.ai.companion"

    const-string v82, "com.meta.agios.solaris.gesturesandbox"

    const-string v83, "com.meta.agios.solaris.hid"

    const-string v84, "com.meta.agios.solaris.oatmeal"

    const-string v85, "com.meta.agios.solaris.popai.companion"

    const-string v86, "com.meta.codecavatar.workspace"

    const-string v87, "com.meta.codecavatar.workspace.underground"

    const-string v88, "com.meta.eca"

    const-string v89, "com.meta.forge"

    const-string v90, "com.meta.fracture"

    const-string v91, "com.meta.happy"

    const-string v92, "com.meta.happy.master"

    const-string v93, "com.meta.hyperscape"

    const-string v94, "com.meta.metaauthenticator"

    const-string v95, "com.meta.metasdksample"

    const-string v96, "com.meta.nest.agentcloud_1049891464534662"

    const-string v97, "com.meta.nest.dm_hq_1036115522368644"

    const-string v98, "com.meta.nest.metamate_1877734942906295"

    const-string v99, "com.meta.nest.mobilehome_939743425411621"

    const-string v100, "com.meta.nest.msl_studio_1410102317768994"

    const-string v101, "com.meta.nest.tasks_1264515615256545"

    const-string v102, "com.meta.nest.workplace_1251122716596158"

    const-string v103, "com.meta.nisaba"

    const-string v104, "com.meta.portal.sdk.app"

    const-string v105, "com.meta.solo"

    const-string v106, "com.meta.teleopvr"

    const-string v107, "com.meta.wearable.dat.internalsampleapps.hackathon.ninjatodo"

    const-string v108, "com.meta.wearable.dat.internalsampleapps.hackathon.wartable"

    const-string v109, "com.meta.wearable.musicplatform.sampleapp"

    const-string v110, "com.meta.xrmark"

    const-string v111, "com.meta.xrserendipity"

    const-string v112, "com.meta.xrteleporter"

    const-string v113, "com.oculus.captis"

    const-string v114, "com.oculus.rlcontinuoussli"

    const-string v115, "com.oculus.tasktracker"

    const-string v116, "com.oculus.vrosassetchunktest"

    filled-new-array/range {v0 .. v118}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kDb;->A00:Ljava/util/Set;

    return-void
.end method
